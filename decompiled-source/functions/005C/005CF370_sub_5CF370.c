int __usercall sub_5CF370@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v4; // edi
  _BYTE *v5; // ebp
  int v6; // edi
  _DWORD *v7; // ebp
  int v8; // edi
  _BYTE *v9; // ebp
  int v10; // edi
  _BYTE *v11; // ebp
  int v12; // edi
  _DWORD *v13; // ebp

  sub_5CBF80(a1, Format: "<?xml version=\"1.0\"?>\n");
  sub_5CBF80(a1, Format: "<?xml-stylesheet type=\"text/xsl\" href=\"../entity.xsl\"?>\n\n");
  sub_5CBF80(a1, Format: "<entity");
  sub_5CBF80(a1, Format: " %s=\"%s\"", "name", (const char *)a2);
  sub_5CBF80(a1, Format: " %s=\"%s\"", "type", (const char *)(a2 + 16));
  sub_5CBF80(a1, Format: " %s=\"%s\"", "pass_file", (const char *)(a2 + 29844));
  sub_5CBF80(a1, Format: ">\n");
  sub_5CBF80(a1, Format: "<animlayer");
  sub_5CBF80(a1, Format: " %s=\"%d\"", "layer", *(_DWORD *)(a2 + 30356) + 1);
  sub_5CBF80(a1, Format: " %s=\"%d\"", "duration", *(_DWORD *)(a2 + 30360));
  sub_5CBF80(a1, Format: " %s=\"%d\"", "sync", *(unsigned __int8 *)(a2 + 30364));
  sub_5CBF80(a1, Format: "/>\n");
  sub_5CBF80(a1, Format: "<images>\n");
  v4 = 0;
  v5 = (_BYTE *)(a2 + 3732);
  do
  {
    if ( *v5 != 0 )
      sub_5CF580(a1, a2);
    ++v4;
    v5 += 544;
  }
  while ( v4 < 48 );
  sub_5CBF80(a1, Format: "</images>\n");
  sub_5CBF80(a1, Format: "<points>\n");
  v6 = 0;
  v7 = (_DWORD *)(a2 + 348);
  do
  {
    if ( *v7 != 0 )
      sub_5CF690(a1);
    ++v6;
    v7 += 3;
  }
  while ( v6 < 140 );
  sub_5CBF80(a1, Format: "</points>\n");
  sub_5CBF80(a1, Format: "<layers>\n");
  v8 = 0;
  v9 = (_BYTE *)(a2 + 2192);
  do
  {
    if ( *v9 != 0 )
      sub_5CF710(a1, a2);
    ++v8;
    v9 += 44;
  }
  while ( v8 < 32 );
  sub_5CBF80(a1, Format: "</layers>\n");
  sub_5CBF80(a1, Format: "<states>\n");
  v10 = 0;
  v11 = (_BYTE *)(a2 + 2028);
  do
  {
    if ( *v11 != 0 )
      sub_5CF7F0(a1, a2);
    ++v10;
    v11 += 20;
  }
  while ( v10 < 8 );
  sub_5CBF80(a1, Format: "</states>\n");
  sub_5CBF80(a1, Format: "<anims>\n");
  v12 = 0;
  v13 = (_DWORD *)(a2 + 3604);
  do
  {
    if ( *v13 != 0 && *(_BYTE *)*v13 != 0 )
      sub_5CF880();
    ++v12;
    ++v13;
  }
  while ( v12 < 32 );
  sub_5CBF80(a1, Format: "</anims>\n");
  sub_5CBF80(a1, Format: "</entity>\n");
  return 0;
}