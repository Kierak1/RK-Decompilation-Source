int __cdecl sub_5AA280(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // ecx
  int v5; // edi
  int v6; // ebx
  int v7; // esi
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  _DWORD *v14; // ebp
  int v15; // eax
  int v16; // eax
  int v18; // [esp+10h] [ebp-18h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4--;
  *a1 = v4;
  v6 = *v4--;
  *a1 = v4;
  v7 = *v4--;
  *a1 = v4;
  v8 = *(_WORD *)v4;
  v18 = v7;
  if ( v8 != 0 )
    *v3 -= v8;
  else
    *v3 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  v9 -= 2;
  *a1 = v9;
  v11 = *v9;
  v12 = v9[1];
  v13 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v13 != 0 )
  {
    v14 = (_DWORD *)(v12 + v13);
    if ( v12 + v13 != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v14 + 196))(a1: v14) == 0
      && (v14[213] & 0x400000) == 0
      && (unsigned __int8)sub_5B2FB0(a1: v14 + 221, a2: v10 + 4, a3: v18, a4: v6, a5: 0xFFFF, a6: -1, a7: v5 + 4) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v14 + 100))(a1: v14);
    }
  }
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v10);
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v5);
  }
  return 0;
}