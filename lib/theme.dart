import 'package:flutter/material.dart';

// tambahkan kode hex dibelakang huruf 0xff
// COLOR
Color white = const Color(0xffFFFFFF);
Color bg_blue = const Color(0xff3E419B);
Color bg_orange = const Color(0xffF25C24);
Color bg_grey = const Color(0xff5C5D75);

//kita akan gunakan text large untuk di modified sesuai kebutuhan
//ukuran dan style font disesuaikan dengan rancangan UI di figma
//khusus untuk fontWeight dapat dilihat stylenya pada web google font poppins
//FONT
TextStyle large = const TextStyle(
  fontSize: 20,
  fontWeight: FontWeight.w800,
  fontFamily: 'Poppins',
);

TextStyle regular = large.copyWith(fontSize: 11, fontWeight: FontWeight.normal);
TextStyle medium = large.copyWith(fontSize: 11, fontWeight: FontWeight.w600);
