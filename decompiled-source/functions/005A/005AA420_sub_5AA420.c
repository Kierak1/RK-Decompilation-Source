int __cdecl sub_5AA420(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // ecx
  int v5; // edi
  int v6; // ebx
  int v7; // esi
  int v8; // esi
  unsigned __int16 v9; // cx
  int *v10; // ecx
  int v11; // esi
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  _DWORD *v15; // ebp
  int v16; // eax
  int v17; // eax
  int v19; // [esp+10h] [ebp-1Ch]
  int v20; // [esp+14h] [ebp-18h]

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
  v19 = v7;
  v8 = *v4--;
  *a1 = v4;
  v9 = *(_WORD *)v4;
  v20 = v8;
  if ( v9 != 0 )
    *v3 -= v9;
  else
    *v3 = 0;
  v10 = *a1 - 1;
  *a1 = v10;
  v11 = *v10;
  v10 -= 2;
  *a1 = v10;
  v12 = *v10;
  v13 = v10[1];
  v14 = *(&dword_895128 + (unsigned __int16)v12);
  if ( v14 != 0 )
  {
    v15 = (_DWORD *)(v13 + v14);
    if ( v13 + v14 != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v15 + 196))(a1: v15) == 0
      && (v15[213] & 0x400000) == 0
      && (unsigned __int8)sub_5B2FB0(a1: v15 + 221, a2: v11 + 4, a3: v20, a4: v19, a5: 0xFFFF, a6: v6, a7: v5 + 4) != 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v15 + 100))(a1: v15);
    }
  }
  if ( v11 != 0 && --*(_WORD *)(v11 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v11);
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v5);
  }
  return 0;
}