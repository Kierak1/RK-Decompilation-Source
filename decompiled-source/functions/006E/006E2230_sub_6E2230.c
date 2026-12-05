char __usercall sub_6E2230@<al>(int a1@<eax>, unsigned int i@<edx>, int a3@<ebx>, _WORD *a4, int a5, char *a6)
{
  _WORD *v6; // ecx
  char *v7; // ebp
  char v9; // al
  int v10; // esi
  char v11; // al
  unsigned __int8 v12; // cl
  unsigned int v13; // edi
  unsigned int v14; // eax
  int v15; // esi
  char v16; // cl
  char v17; // cl
  bool v18; // zf
  int v19; // [esp+4h] [ebp-4h]

  v6 = a4;
  v7 = a6;
  if ( a1 == 0 )
    return 1;
  if ( a1 == -1 )
  {
    v9 = *a6;
    v10 = 0;
    for ( i = (unsigned int)a6; v9 != 0; ++i )
    {
      if ( (v9 & 0xC0) != 0x80 )
        ++v10;
      v9 = *(_BYTE *)(i + 1);
    }
    a1 = v10 + 1;
  }
  if ( a1 > a5 )
    return 0;
  if ( a1 != 0 )
  {
    v19 = a1;
    do
    {
      v11 = *v7;
      if ( *v7 < 0 )
      {
        v12 = 0x80;
        v13 = 0;
        do
        {
          v11 &= ~v12;
          v12 >>= 1;
          ++v13;
        }
        while ( (v12 & (unsigned __int8)v11) != 0 );
        LOWORD(i) = (unsigned __int8)v11;
        v14 = v13;
        i <<= 6 * v13 - 6;
        v15 = 0;
        do
        {
          v16 = v7[--v14];
          LOWORD(a3) = v16 & 0x3F;
          v17 = v15;
          v15 += 6;
          a3 <<= v17;
          i |= a3;
        }
        while ( v14 > 1 );
        v6 = a4;
        v7 = &v7[v13 - 1];
        *a4 = i;
      }
      else
      {
        *v6 = v11;
      }
      ++v6;
      ++v7;
      v18 = v19 == 1;
      a4 = v6;
      --v19;
    }
    while ( !v18 );
  }
  return 1;
}