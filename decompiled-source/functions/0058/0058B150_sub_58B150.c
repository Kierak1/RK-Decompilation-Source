int __cdecl sub_58B150(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  _DWORD *v3; // ebx
  int v5; // edi
  unsigned int v6; // eax
  int v7; // ecx
  unsigned int v8; // esi
  int v9; // esi
  _DWORD *v10; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = (_DWORD *)(v2 + v1[1])) != nullptr )
  {
    v5 = 0;
    if ( v3[40] != 0 )
    {
      while ( 1 )
      {
        v6 = (unsigned int)(v5 + v3[39]) >> 2;
        v7 = v5 + v3[39] - 4 * v6;
        v8 = v3[38];
        if ( v8 <= v6 )
          v6 -= v8;
        v9 = *(_DWORD *)(*(_DWORD *)(v3[37] + 4 * v6) + 4 * v7);
        v10 = *(_DWORD **)(v9 + 20);
        if ( v10 != nullptr && (sub_4DAD40(a1: v10) || sub_4DAD90(a1: *(_DWORD **)(v9 + 20))) )
          break;
        if ( (unsigned int)++v5 >= v3[40] )
          goto LABEL_11;
      }
      *(_BYTE *)(*a1)++ = 1;
      return 0;
    }
    else
    {
LABEL_11:
      *(_BYTE *)(*a1)++ = 0;
      return 0;
    }
  }
  else
  {
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}