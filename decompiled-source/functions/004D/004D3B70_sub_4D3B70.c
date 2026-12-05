int __cdecl sub_4D3B70(int *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // ecx
  _DWORD *v4; // ebx
  _DWORD *v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // ecx
  unsigned __int16 *v9; // eax
  unsigned __int16 v10; // ax
  int *v11; // eax
  int v12; // edi
  int *v13; // eax
  int *v14; // ecx
  int v15; // ecx
  int v16; // eax
  int v18; // [esp+Ch] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
    v4 = (_DWORD *)(v3 + v1[1]);
  else
    v4 = nullptr;
  v5 = v2 - 2;
  *a1 = (int)v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 )
    v7 = v6 + v5[1];
  else
    v7 = 0;
  v8 = dword_903AC8;
  v9 = (unsigned __int16 *)(v5 - 1);
  *a1 = (int)v9;
  v10 = *v9;
  if ( v10 != 0 )
    *(_DWORD *)(v8 + 28) -= v10;
  else
    *(_DWORD *)(v8 + 28) = 0;
  v11 = (int *)(*a1 - 4);
  *a1 = (int)v11;
  v12 = *v11;
  v13 = sub_43F200(a1: &v18, a2: *v11 + 4, a3: v4, a4: v7, a5: -1, a6: -1);
  v14 = (int *)*a1;
  *v14 = *v13;
  v14[1] = v13[1];
  v15 = *a1 + 8;
  *a1 = v15;
  if ( v12 != 0 && --*(_WORD *)(v12 + 2) == 0 )
  {
    v16 = sub_6B4E90(a1: v15);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v12);
  }
  return 0;
}