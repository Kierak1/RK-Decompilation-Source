int __cdecl sub_6179E0(_DWORD *a1)
{
  int v1; // edx
  int *v2; // edi
  int v3; // ecx
  unsigned __int16 v4; // ax
  int v5; // edx
  int v6; // edi
  char *v7; // eax
  int v8; // ecx
  int v9; // ebx
  int v10; // eax

  v1 = dword_903AC8;
  v2 = (int *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 4;
  *a1 = v5;
  v6 = *(_DWORD *)v5;
  v7 = strchr(Str: (const char *)(*(_DWORD *)v5 + 4), Val: v3);
  if ( v7 != nullptr )
    v9 = (int)&v7[-v6 - 4];
  else
    v9 = -1;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v8);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  }
  *(_DWORD *)*a1 = v9;
  *a1 += 4;
  return 0;
}