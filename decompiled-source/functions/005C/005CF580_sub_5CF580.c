int __userpurge sub_5CF580@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v5; // edi
  int v6; // eax
  int v7; // eax

  sub_5CBF80(a1: a2, Format: "<image");
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", off_7B8BF8, a1 + 1);
  v5 = a3 + 544 * a1;
  sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "file", (const char *)(v5 + 3732));
  v6 = *(_DWORD *)(v5 + 4252);
  switch ( v6 )
  {
    case 4:
      sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "drawmode", "shadow");
      break;
    case 6:
      sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "drawmode", "index");
      break;
    case 7:
      sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "drawmode", "player_color");
      break;
    case 5:
      sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "drawmode", "clouds");
      break;
    default:
      sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "drawmode", "normal");
      break;
  }
  v7 = *(_DWORD *)(v5 + 4256);
  if ( v7 == 1 )
  {
    sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "remaping", "pingpong");
  }
  else if ( v7 == 2 )
  {
    sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "remaping", "reverse");
  }
  else
  {
    sub_5CBF80(a1: a2, Format: " %s=\"%s\"", "remaping", "none");
  }
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "rows", *(_DWORD *)(v5 + 4244));
  sub_5CBF80(a1: a2, Format: " %s=\"%d\"", "columns", *(_DWORD *)(v5 + 4248));
  sub_5CBF80(a1: a2, Format: "/>\n");
  return 0;
}