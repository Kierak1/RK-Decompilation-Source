int __userpurge sub_5CF7F0@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v5; // edi

  sub_5CBF80(a1: a2, Format: "<state");
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", off_7B8BF8, a1 + 1);
  v5 = a3 + 20 * a1;
  sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "name", (const char *)(v5 + 2028));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "anim_idx", *(unsigned __int16 *)(v5 + 2044) + 1);
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "anim_frame", *(unsigned __int16 *)(v5 + 2046) + 1);
  sub_5CBF80(a1: a2, Format: "/>\n");
  return 0;
}