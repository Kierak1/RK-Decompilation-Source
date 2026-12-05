int __cdecl sub_4222D0(int **a1)
{
  int v1; // ecx
  int **v2; // esi
  int *v3; // edx
  int v4; // edi
  unsigned __int16 v5; // ax
  int *v6; // eax
  int v7; // ecx
  int v8; // edx
  _DWORD *v9; // eax
  int v10; // eax
  int v12; // [esp+8h] [ebp-10h] BYREF
  _DWORD v13[2]; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD *v14; // [esp+14h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *v2 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  if ( v5 != 0 )
    *(_DWORD *)(v1 + 28) -= v5;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = *v2 - 3;
  *v2 = v6;
  v7 = *v6;
  v8 = v6[1];
  v9 = (_DWORD *)v6[2];
  v13[0] = v7;
  v13[1] = v8;
  v14 = v9;
  if ( v9 == nullptr )
  {
    v10 = *(&dword_895128 + (unsigned __int16)v7);
    if ( v10 != 0 )
      v9 = (_DWORD *)(v8 + v10);
    else
      v9 = nullptr;
    v14 = v9;
  }
  sub_422050(a1: (int)&v12, a2: v9, a3: v4, a4: &v12, a5: &a1);
  sub_41BC60(result: (unsigned __int16 *)v13);
  if ( a1 != nullptr )
    **v2 = 100 * v12 / (unsigned int)a1;
  else
    **v2 = 100;
  ++*v2;
  return 0;
}