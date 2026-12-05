int __cdecl sub_4D3C40(int **a1)
{
  int *v2; // eax
  int v3; // ebx
  int v4; // ebp
  int *v5; // eax
  int v6; // ecx
  int v7; // edi
  int *v8; // eax
  int v9; // ecx
  int v10; // ecx
  int v11; // edx
  int *v12; // eax
  unsigned __int16 v13; // ax
  int *v14; // edx
  int v15; // edi
  int *v16; // eax
  int *v17; // ecx
  int v18; // ecx
  int v19; // eax
  int v21; // [esp+10h] [ebp-8h] BYREF
  _DWORD *v22; // [esp+1Ch] [ebp+4h]

  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2;
  v4 = v2[1];
  v5 = v2 - 2;
  *a1 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  v7 = 0;
  if ( v6 != 0 )
    v22 = (_DWORD *)(v5[1] + v6);
  else
    v22 = nullptr;
  v8 = v5 - 2;
  *a1 = v8;
  v9 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v9 != 0 )
    v10 = v8[1] + v9;
  else
    v10 = 0;
  v11 = dword_903AC8;
  v12 = v8 - 1;
  *a1 = v12;
  v13 = *(_WORD *)v12;
  if ( v13 != 0 )
    v7 = *(_DWORD *)(v11 + 28) - v13;
  *(_DWORD *)(v11 + 28) = v7;
  v14 = *a1 - 1;
  *a1 = v14;
  v15 = *v14;
  v16 = sub_43F200(a1: &v21, a2: *v14 + 4, a3: v22, a4: v10, a5: v3, a6: v4);
  v17 = *a1;
  *v17 = *v16;
  v17[1] = v16[1];
  v18 = (int)(*a1 + 2);
  *a1 = (int *)v18;
  if ( v15 != 0 && --*(_WORD *)(v15 + 2) == 0 )
  {
    v19 = sub_6B4E90(a1: v18);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v15);
  }
  return 0;
}