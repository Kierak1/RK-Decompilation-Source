int __userpurge sub_5CF710@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v5; // edi

  sub_5CBF80(a1: a2, Format: "<layer");
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", off_7B8BF8, a1 + 1);
  v5 = a3 + 44 * a1;
  sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "name", (const char *)(v5 + 2192));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "image", *(_DWORD *)(v5 + 2208) + 1);
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "z", *(_DWORD *)(v5 + 2212));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "offsetx", *(_DWORD *)(v5 + 2216));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "offsety", *(_DWORD *)(v5 + 2220));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "sortoffsetx", *(_DWORD *)(v5 + 2224));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "sortoffsety", *(_DWORD *)(v5 + 2228));
  sub_5CBF80(a1: a2, Format: "/>\n");
  return 0;
}