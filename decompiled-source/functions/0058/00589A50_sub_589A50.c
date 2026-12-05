int __cdecl sub_589A50(int *a1)
{
  int v1; // ecx
  int v2; // eax
  const char *v3; // edi
  int v4; // edx
  int v5; // esi
  __int16 v6; // kr00_2
  int v7; // eax
  char *v8; // eax
  char *v9; // ecx
  const char *v10; // ecx
  char v11; // dl
  int v12; // edi
  _WORD *v13; // ecx
  int v14; // edi
  int v15; // edx
  __int16 v16; // si

  v2 = dword_8F3708;
  if ( dword_8F3708 != 0 )
  {
    if ( *(_DWORD *)(dword_8F3708 + 24) >= 0x10u )
    {
      v3 = *(const char **)(dword_8F3708 + 4);
      goto LABEL_12;
    }
LABEL_10:
    v3 = (const char *)(v2 + 4);
    goto LABEL_12;
  }
  if ( dword_903AD4 != 0 )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(dword_903AD4 + 4) + 4);
    v1 = v4 + dword_903AD4 + 4;
    if ( v4 + dword_903AD4 != -4
      && (*(int (__thiscall **)(int, char *))(*(_DWORD *)v1 + 4))(a1: v1, a2: off_809510[0]) != 0 )
    {
      v5 = dword_903AD4;
      v1 = *(_DWORD *)(sub_57E460(a1: dword_903AD4, a2: 0) + 20);
      if ( v1 != 0 )
      {
        v2 = *(_DWORD *)(sub_57E460(a1: v5, a2: 0) + 20);
        if ( *(_DWORD *)(v2 + 24) >= 0x10u )
        {
          v3 = *(const char **)(v2 + 4);
          goto LABEL_12;
        }
        goto LABEL_10;
      }
    }
  }
  v3 = (const char *)a1;
LABEL_12:
  v6 = strlen(v3);
  v7 = sub_6B4E90(a1: (_WORD)v1);
  v8 = (char *)(*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 4))(a1: v7, a2: (unsigned __int16)(v6 + 6));
  if ( v8 != nullptr )
  {
    *(_WORD *)v8 = v6 + 6;
    *((_WORD *)v8 + 1) = 1;
    v10 = v3;
    do
    {
      v11 = *v10;
      v10[v8 - v3 + 4] = *v10;
      ++v10;
    }
    while ( v11 != 0 );
    v9 = v8;
  }
  else
  {
    v9 = nullptr;
  }
  *(_DWORD *)*a1 = v9;
  v12 = *a1 + 4;
  *a1 = v12;
  v13 = (_WORD *)v12;
  v14 = dword_903AC8;
  v15 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v15 != 0 )
    v16 = (_WORD)v13 - v15;
  else
    v16 = 0;
  *v13 = v16;
  v13[1] = 11;
  *(_DWORD *)(v14 + 28) = *a1;
  *a1 += 4;
  return 0;
}