int __cdecl sub_63FBC0(int *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebx
  const char *v5; // edi
  int v6; // ebx
  unsigned int v7; // eax
  int v8; // ebx
  int v9; // edi
  _WORD *v10; // eax
  int v11; // edi
  int v12; // ecx
  __int16 v13; // dx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = (_DWORD *)(v2 + v3);
    if ( v2 + v3 != 0 )
    {
      if ( sub_41A1E0(a1: v4[183], a2: (std::_String_base *)(v4 + 178), a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
      {
        if ( v4[184] < 0x10u )
          v5 = (const char *)(v4 + 179);
        else
          v5 = (const char *)v4[179];
      }
      else
      {
        v6 = v4[15];
        v7 = *(_DWORD *)(v6 + 1836);
        v8 = v6 + 1812;
        if ( v7 < 0x10 )
          v5 = (const char *)(v8 + 4);
        else
          v5 = *(const char **)(v8 + 4);
      }
      *(_DWORD *)*a1 = sub_619F70(a1: v5);
      v9 = *a1 + 4;
      *a1 = v9;
      v10 = (_WORD *)v9;
      v11 = dword_903AC8;
      v12 = *(_DWORD *)(dword_903AC8 + 28);
      if ( v12 != 0 )
        v13 = (_WORD)v10 - v12;
      else
        v13 = 0;
      *v10 = v13;
      v10[1] = 11;
      *(_DWORD *)(v11 + 28) = *a1;
      *a1 += 4;
    }
  }
  return 0;
}