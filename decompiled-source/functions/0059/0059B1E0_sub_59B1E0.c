_DWORD *sub_59B1E0()
{
  _DWORD *result; // eax
  _DWORD *i; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  const char *v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // [esp-8h] [ebp-10Ch]
  _DWORD *v9; // [esp-8h] [ebp-10Ch]
  char Buffer[256]; // [esp+4h] [ebp-100h] BYREF

  sub_6A5940(Format: "\r\n---------------[ Sequence status ]--------------\r\n");
  result = *(_DWORD **)(*(_DWORD *)(dword_8F3768 + 276) + 180);
  for ( i = (_DWORD *)*result; i != result; result = *(_DWORD **)(*(_DWORD *)(dword_8F3768 + 276) + 180) )
  {
    v2 = sub_59A000(a1: i[9]);
    if ( v2 != 0 )
    {
      v3 = v2 - 1;
      if ( v3 != 0 )
      {
        if ( v3 == 1 )
        {
          if ( i[8] < 0x10u )
            v8 = i + 3;
          else
            v8 = (_DWORD *)i[3];
          sprintf(Buffer, Format: "'%s' finished.\r\n", v8);
        }
      }
      else
      {
        v4 = sub_6204F0(a1: *(_DWORD *)(i[9] + 84));
        if ( v4 != 0 )
        {
          v5 = *(_DWORD *)(v4 + 4);
          if ( i[8] < 0x10u )
            v6 = (const char *)(i + 3);
          else
            v6 = (const char *)i[3];
          sprintf(Buffer, Format: "'%s' running. [Line %d]\r\n", v6, *(_DWORD *)(v5 + 32));
        }
        else
        {
          if ( i[8] < 0x10u )
            v9 = i + 3;
          else
            v9 = (_DWORD *)i[3];
          sprintf(Buffer, Format: "'%s' ERROR\r\n", v9);
        }
      }
    }
    else
    {
      if ( i[8] < 0x10u )
        v7 = i + 3;
      else
        v7 = (_DWORD *)i[3];
      sprintf(Buffer, Format: "'%s' waiting.\r\n", v7);
    }
    sub_6A5940(Format: Buffer);
    i = (_DWORD *)*i;
  }
  return result;
}