int __cdecl sub_6250B0(int **a1)
{
  int v2; // edx
  int *v3; // esi
  _DWORD *v4; // edx
  int *v5; // edi
  int v6; // ebp
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // ebx
  int *v10; // esi
  int v11; // ecx
  const char *v12; // ebp
  int v13; // edi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v18; // [esp+14h] [ebp+4h]

  v2 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = (_DWORD *)(v2 + 28);
  if ( *(_WORD *)v3 != 0 )
    *v4 -= *(unsigned __int16 *)v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v18 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 1;
  *a1 = v8;
  v9 = *v8;
  v10 = (int *)off_80D7A0(a1: *v8 + 4, a2: 7, a3: 0);
  if ( v10 != nullptr || (v10 = (int *)off_80D7A0(a1: v9 + 4, a2: 3, a3: 0)) != nullptr )
  {
    v12 = (const char *)(v6 + 4);
    v13 = *v10;
    v14 = (*(int (__thiscall **)(int *, unsigned int, _DWORD))(*v10 + 32))(a1: v10, a2: strlen(v12), a3: 0);
    (*(void (__thiscall **)(int *, const char *, int))(v13 + 24))(a1: v10, a2: v12, a3: v14);
    (*(void (__thiscall **)(int *, int))(*v10 + 8))(a1: v10, a2: 1);
    v6 = v18;
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v15 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v6);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v16 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v9);
  }
  return 0;
}