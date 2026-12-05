int __cdecl sub_6406F0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  unsigned int v4; // ecx
  int v5; // edx
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // edi
  int v9; // eax
  const char *v10; // eax
  int v11; // edi
  _WORD *v12; // eax
  int v13; // edi
  int v14; // ecx
  __int16 v15; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v2 + v1[1];
    if ( v3 != 0 )
    {
      if ( *(_DWORD *)(v3 + 160) <= 1u )
        goto LABEL_10;
      v4 = *(_DWORD *)(v3 + 156) + 1;
      v5 = v3 + 144;
      v6 = v4 >> 2;
      v7 = v4 - 4 * (v4 >> 2);
      v8 = *(_DWORD *)(v5 + 8);
      if ( v8 <= v6 )
        v6 -= v8;
      v9 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v5 + 4) + 4 * v6) + 4 * v7);
      if ( v9 != 0 )
      {
        if ( *(_DWORD *)(v9 + 76) < 0x10u )
          v10 = (const char *)(v9 + 56);
        else
          v10 = *(const char **)(v9 + 56);
      }
      else
      {
LABEL_10:
        v10 = (const char *)&hwnd;
      }
      *(_DWORD *)*a1 = sub_619F70(a1: v10);
      v11 = *a1 + 4;
      *a1 = v11;
      v12 = (_WORD *)v11;
      v13 = dword_903AC8;
      v14 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v14 != 0 )
        v15 = (_WORD)v12 - v14;
      else
        v15 = 0;
      *v12 = v15;
      v12[1] = 11;
      *(_DWORD *)(v13 + 28) = *a1;
      *a1 += 4;
    }
  }
  return 0;
}