char __usercall sub_6B8180@<al>(int a1@<eax>, _BYTE *a2, char a3, unsigned int a4)
{
  unsigned int v4; // ecx
  _WORD *v5; // edi
  __int16 v6; // bx
  unsigned __int8 v7; // dl
  unsigned int v8; // ecx
  bool v9; // cf

  v4 = a4;
  LOBYTE(a1) = a3;
  v5 = a2;
  if ( a4 > 8 )
  {
    BYTE1(a1) = a3;
    v6 = a1;
    a1 <<= 16;
    LOWORD(a1) = v6;
    v7 = a4 & 3;
    v8 = a4 >> 2;
    if ( ((unsigned __int8)a2 & 1) != 0 )
    {
      *a2 = v6;
      v5 = a2 + 1;
      if ( (--v7 & 0x80u) != 0 )
      {
        --v8;
        v7 = 3;
      }
    }
    if ( ((unsigned __int8)v5 & 2) != 0 )
    {
      *v5++ = v6;
      v9 = v7 < 2u;
      v7 -= 2;
      if ( v9 )
      {
        --v8;
        v7 += 4;
      }
    }
    memset32(v5, a1, v8);
    v5 += 2 * v8;
    v4 = v7;
  }
  if ( (_BYTE)v4 != 0 )
    memset(v5, a1, v4);
  return a1;
}