char __cdecl sub_6B81E0(_BYTE *a1, __int16 *a2, unsigned int a3)
{
  unsigned int v3; // ecx
  _WORD *v4; // edi
  __int16 *v5; // esi
  char v6; // dl
  unsigned int v7; // ecx
  __int16 v8; // ax

  v3 = a3;
  if ( a3 != 0 )
  {
    v4 = a1;
    v5 = a2;
    if ( a3 <= 8 )
    {
LABEL_11:
      qmemcpy(v4, v5, v3);
      return v8;
    }
    v6 = a3 & 3;
    v7 = a3 >> 2;
    if ( ((unsigned __int8)a2 & 1) != 0 )
    {
      LOBYTE(v8) = *(_BYTE *)a2;
      *a1 = *(_BYTE *)a2;
      v5 = (__int16 *)((char *)a2 + 1);
      v4 = a1 + 1;
      if ( --v6 < 0 )
      {
        --v7;
        v6 = 3;
      }
    }
    if ( ((unsigned __int8)v5 & 2) != 0 )
    {
      v8 = *v5;
      *v4++ = *v5++;
      v6 -= 2;
      if ( v6 < 0 )
      {
        --v7;
        v6 += 4;
      }
    }
    qmemcpy(v4, v5, 4 * v7);
    v5 += 2 * v7;
    v4 += 2 * v7;
    v3 = 0;
    if ( v6 != 0 )
    {
      LOBYTE(v3) = v6;
      goto LABEL_11;
    }
  }
  return v8;
}