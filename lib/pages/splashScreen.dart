import 'package:flutter/material.dart';
import 'package:jobsheet2/theme.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    //MediaQuery dipakai untuk mengambil informasi ukuran layar/device.
    final myheight = MediaQuery.of(context).size.height;
    final mywidth = MediaQuery.of(context).size.height;

    return Scaffold(
      // supaya card ada di tengah layar
      body: Center(
        child: Container(
          padding: const EdgeInsets.all(20),
          child: Card(
            //ketebalan shadow
            elevation: 4,
            //warna card
            color: white,
            // sudut rounded
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(20),
            ),
            child: Column(
              //membuat tinggi kolom seukuran konten
              mainAxisSize: MainAxisSize.min,
              children: [
                // GAMBAR
                Image.asset(
                  "assets/images/sp.png",
                  height: myheight * 0.4,
                  width: mywidth * 0.35,
                  fit: BoxFit.contain,
                ),
                // JUDUL
                RichText(
                  textAlign: TextAlign.center,
                  text: TextSpan(
                    style: large.copyWith(color: bg_blue),
                    children: [
                      const TextSpan(text: 'Sapa'),
                      TextSpan(
                        text: 'Lapor',
                        style: large.copyWith(color: bg_orange),
                      ),
                    ],
                  ),
                ),
                const SizedBox(height: 5),
                // DESKRIPSI
                Text(
                  "Lapor Cepat, Tindak Tepat, menekankan\nlayanan mendengar suara masyarakat.",
                  style: regular.copyWith(color: bg_grey),
                  textAlign: TextAlign.center,
                ),
                const SizedBox(height: 20),
                // BUTTON
                Align(
                  alignment: Alignment.center,
                  child: Material(
                    color: bg_blue,
                    borderRadius: BorderRadius.circular(25),
                    child: InkWell(
                      borderRadius: BorderRadius.circular(25),
                      onTap: () {},
                      //mengatur ukuran button
                      child: Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 45.0,
                          vertical: 10.0,
                        ),
                        child: Text(
                          "Mulai",
                          style: medium.copyWith(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ),
                const SizedBox(height: 40),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
