char __usercall sub_70E820@<al>(_BYTE *a1@<eax>, _BYTE *a2@<edx>, int a3)
{
  int v3; // ebp
  int v4; // edi
  _BYTE *v5; // esi
  int i; // eax
  int j; // ecx
  unsigned __int8 v8; // al
  _BYTE v10[4]; // [esp+10h] [ebp-4h]

  v3 = a3;
  v4 = 0;
  v5 = a1;
  while ( v4 < v3 )
  {
    for ( i = 0; i <= 2; ++i )
    {
      if ( v4 >= v3 )
        *((_BYTE *)&a3 + i) = 0;
      else
        *((_BYTE *)&a3 + i) = *a2++;
      ++v4;
    }
    v10[0] = (unsigned __int8)a3 >> 2;
    v10[1] = (BYTE1(a3) >> 4) + 16 * (a3 & 3);
    v10[2] = (BYTE2(a3) >> 6) + 4 * (BYTE1(a3) & 0xF);
    v10[3] = BYTE2(a3) & 0x3F;
    for ( j = 0; j <= 3; ++j )
    {
      v8 = v10[j];
      if ( v8 >= 0x1Au )
      {
        if ( v8 >= 0x34u )
        {
          if ( v8 >= 0x3Eu )
          {
            if ( v8 == 62 )
              LOBYTE(a1) = 43;
            else
              LOBYTE(a1) = v8 != 63 ? 0 : 0x2F;
          }
          else
          {
            LOBYTE(a1) = v8 - 4;
          }
        }
        else
        {
          LOBYTE(a1) = v8 + 71;
        }
      }
      else
      {
        LOBYTE(a1) = v8 + 65;
      }
      *v5++ = (_BYTE)a1;
    }
  }
  *v5 = 0;
  return (char)a1;
}