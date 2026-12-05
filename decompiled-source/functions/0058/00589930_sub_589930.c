int __cdecl sub_589930(int *a1)
{
  unsigned int v1; // ecx
  const char *v2; // edi
  int v3; // edx
  int v4; // esi
  int v5; // eax
  int v6; // eax
  __int16 v7; // kr00_2
  int v8; // eax
  char *v9; // eax
  char *v10; // ecx
  const char *v11; // ecx
  char v12; // dl
  int v13; // edi
  _WORD *v14; // ecx
  int v15; // edi
  int v16; // edx
  __int16 v17; // si

  v2 = (const char *)&hwnd;
  if ( dword_8F3708 != 0 )
  {
    if ( *(_DWORD *)(dword_8F3708 + 184) < 0x10u )
      v2 = (const char *)(dword_8F3708 + 164);
    else
      v2 = *(const char **)(dword_8F3708 + 164);
  }
  else if ( dword_903AD4 != 0 )
  {
    v3 = *(_DWORD *)(*(_DWORD *)(dword_903AD4 + 4) + 4);
    v1 = v3 + dword_903AD4 + 4;
    if ( v3 + dword_903AD4 != -4
      && (*(int (__thiscall **)(unsigned int, char *))(*(_DWORD *)v1 + 4))(a1: v1, a2: off_809510[0]) != 0 )
    {
      v4 = dword_903AD4;
      v1 = *(_DWORD *)(sub_57E460(a1: dword_903AD4, a2: 0) + 20);
      if ( v1 != 0 )
      {
        v5 = *(_DWORD *)(sub_57E460(a1: v4, a2: 0) + 20);
        v1 = *(_DWORD *)(v5 + 184);
        v6 = v5 + 160;
        if ( v1 < 0x10 )
          v2 = (const char *)(v6 + 4);
        else
          v2 = *(const char **)(v6 + 4);
      }
    }
  }
  v7 = strlen(v2);
  v8 = sub_6B4E90(a1: (_WORD)v1);
  v9 = (char *)(*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v8 + 4))(a1: v8, a2: (unsigned __int16)(v7 + 6));
  if ( v9 != nullptr )
  {
    *(_WORD *)v9 = v7 + 6;
    *((_WORD *)v9 + 1) = 1;
    v11 = v2;
    do
    {
      v12 = *v11;
      v11[v9 - v2 + 4] = *v11;
      ++v11;
    }
    while ( v12 != 0 );
    v10 = v9;
  }
  else
  {
    v10 = nullptr;
  }
  *(_DWORD *)*a1 = v10;
  v13 = *a1 + 4;
  *a1 = v13;
  v14 = (_WORD *)v13;
  v15 = dword_903AC8;
  v16 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v16 != 0 )
    v17 = (_WORD)v14 - v16;
  else
    v17 = 0;
  *v14 = v17;
  v14[1] = 11;
  *(_DWORD *)(v15 + 28) = *a1;
  *a1 += 4;
  return 0;
}