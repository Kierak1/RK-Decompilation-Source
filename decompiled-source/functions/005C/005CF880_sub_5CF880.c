int __usercall sub_5CF880@<eax>(int a1@<eax>, int a2@<ebx>, int a3@<edi>)
{
  int v4; // ecx
  int i; // ebp
  int v6; // edx
  int v7; // eax
  int v8; // ebp
  int v9; // eax
  int v11; // [esp+8h] [ebp-8h]
  int v12; // [esp+8h] [ebp-8h]
  int v13; // [esp+Ch] [ebp-4h]

  sub_5CBF80(a1, Format: "<anim");
  sub_5CBF80(a1, Format: " %s=\"%d\"", off_7B8BF8, a3 + 1);
  sub_5CBF80(a1, Format: " %s=\"%s\"", "name", *(const char **)(a2 + 4 * a3 + 3604));
  sub_5CBF80(a1, Format: " %s=\"%d\"", "startstate", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 16) + 1);
  sub_5CBF80(a1, Format: " %s=\"%d\"", "endstate", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 20) + 1);
  sub_5CBF80(a1, Format: " %s=\"%d\"", "frames", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 24));
  sub_5CBF80(a1, Format: " %s=\"%d\"", "duration", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 28));
  sub_5CBF80(a1, Format: " %s=\"%d\"", "default_duration", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 32));
  sub_5CBF80(a1, Format: " %s=\"%d\"", "action_time", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 36));
  sub_5CBF80(a1, Format: " %s=\"%d\"", "step", *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 1064));
  sub_5CBF80(a1, Format: ">\n");
  v4 = 0;
  v11 = 0;
  for ( i = 40; i < 168; i += 4 )
  {
    v6 = *(_DWORD *)(a2 + 4 * a3 + 3604);
    if ( *(_DWORD *)(v6 + i) != -1 )
    {
      sub_5CBF80(
        a1,
        Format: "<replace layer=\"%d\" image=\"%d\" offsetx=\"%d\" offsety=\"%d\" stillframe=\"%d\" />\n",
        v4 + 1,
        *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + i) + 1,
        *(_DWORD *)(v6 + 8 * v4 + 296),
        *(_DWORD *)(v6 + 8 * v4 + 300),
        *(_DWORD *)(v6 + i + 128) + 1);
      v4 = v11;
    }
    v11 = ++v4;
  }
  v7 = *(_DWORD *)(a2 + 4 * a3 + 3604);
  v8 = 0;
  v13 = *(_DWORD *)(v7 + 24);
  if ( v13 > 0 )
  {
    v12 = 552;
    do
    {
      if ( *(_DWORD *)(v12 + *(_DWORD *)(a2 + 4 * a3 + 3604)) != *(_DWORD *)(*(_DWORD *)(a2 + 4 * a3 + 3604) + 32) )
      {
        v9 = *(_DWORD *)(v12 + v7);
        if ( v9 != 0 || v12 != 552 && v8 != v13 - 1 )
          sub_5CBF80(a1, Format: "<frame idx=\"%d\" duration=\"%d\"/>\n", v8 + 1, v9);
      }
      v12 += 4;
      v7 = *(_DWORD *)(a2 + 4 * a3 + 3604);
      ++v8;
      v13 = *(_DWORD *)(v7 + 24);
    }
    while ( v8 < v13 );
  }
  sub_5CBF80(a1, Format: "</anim>\n");
  return 0;
}