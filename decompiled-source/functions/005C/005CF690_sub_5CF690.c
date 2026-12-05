int __usercall sub_5CF690@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  sub_5CBF80(a1: a2, Format: "<point");
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", off_7B8BF8, a1 + 1);
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "type", *(_DWORD *)(a3 + 4 * (3 * a1 + 87)));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "x", *(_DWORD *)(a3 + 12 * a1 + 340));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "y", *(_DWORD *)(a3 + 12 * a1 + 344));
  sub_5CBF80(a1: a2, Format: "/>\n");
  return 0;
}