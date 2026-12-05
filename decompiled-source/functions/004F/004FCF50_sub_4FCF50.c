int __cdecl sub_4FCF50(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int v2; // edx
  int v3; // esi
  int v4; // edx
  unsigned __int16 *v5; // ecx
  unsigned __int16 v6; // cx
  int *v7; // ecx
  int v8; // edi
  _DWORD *v9; // ecx
  int v10; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = dword_903AC8;
  v5 = (unsigned __int16 *)(v1 - 1);
  *a1 = v5;
  v6 = *v5;
  if ( v6 != 0 )
    *(_DWORD *)(v4 + 28) -= v6;
  else
    *(_DWORD *)(v4 + 28) = 0;
  v7 = (int *)(*a1 - 4);
  *a1 = v7;
  v8 = *v7--;
  *a1 = v7;
  v9 = (_DWORD *)*v7;
  if ( v9 != nullptr )
    sub_4FA210(a1: (const char *)(v8 + 4), a2: v9, a3: v3, ArgList: nullptr, a5: nullptr);
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v9);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v8);
  }
  return 0;
}