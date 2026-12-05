int __cdecl sub_619760(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  int *v3; // edi
  int *v4; // eax
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int *v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD *v12; // edx
  int v13; // ecx
  int v14; // eax
  int v16; // [esp+8h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (int *)(*a1 - 4);
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
    v9 = (int *)(v8 + v7);
  else
    v9 = nullptr;
  v10 = *v9;
  LOWORD(v16) = *(_WORD *)(v10 + 4);
  v11 = sub_60E6D0(a1: v10, a2: v5);
  v12 = (_DWORD *)*a1;
  *v12 = v16;
  v12[1] = 8 * v11;
  v13 = *a1 + 8;
  *a1 = v13;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v14 = sub_6B4E90(a1: v13);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v5);
  }
  return 0;
}