int __cdecl sub_62BC90(int *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // edx
  _DWORD *v4; // ebx
  int v5; // esi
  unsigned __int16 v6; // cx
  int v7; // ecx
  int v8; // edx
  int v9; // ebx
  int v10; // ecx
  int v11; // eax
  int v12; // eax

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  *a1 = (int)(v4 - 1);
  v6 = *((_WORD *)v4 - 2);
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = dword_8E2944;
  v8 = *a1 - 4;
  *a1 = v8;
  v9 = *(_DWORD *)v8;
  sub_62B940(a1: v7, a2: (char *)(v5 + 4), a3: (char *)(*(_DWORD *)v8 + 4));
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v11 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
  }
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v9);
  }
  return 0;
}