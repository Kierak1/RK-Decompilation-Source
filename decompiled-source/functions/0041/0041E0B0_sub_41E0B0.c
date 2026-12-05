int __cdecl sub_41E0B0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  _DWORD *v3; // ecx
  int *v4; // eax
  int v5; // ebx
  int v6; // ebp
  _DWORD *v7; // edx
  unsigned __int16 v8; // ax
  int *v9; // eax
  int v10; // ecx
  int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  _WORD *v16; // edi
  int *v17; // ecx
  _DWORD v19[2]; // [esp+8h] [ebp-18h] BYREF
  int v20; // [esp+10h] [ebp-10h]
  _DWORD v21[2]; // [esp+14h] [ebp-Ch] BYREF
  _DWORD *v22; // [esp+1Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = (_DWORD *)v4[2];
  *a1 = --v4;
  v8 = *(_WORD *)v4;
  v21[0] = v5;
  v21[1] = v6;
  v22 = v7;
  if ( v8 != 0 )
    *v3 -= v8;
  else
    *v3 = 0;
  v9 = *a1 - 3;
  *a1 = v9;
  v10 = *v9;
  v11 = v9[1];
  v12 = v9[2];
  v19[0] = v10;
  v19[1] = v11;
  v20 = v12;
  if ( v12 == 0 )
  {
    v13 = *(&dword_895128 + (unsigned __int16)v10);
    if ( v13 != 0 )
      v14 = v11 + v13;
    else
      v14 = 0;
    v20 = v14;
  }
  if ( v7 == nullptr )
  {
    v15 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v15 != 0 )
      v7 = (_DWORD *)(v15 + v6);
    else
      v7 = nullptr;
    v22 = v7;
  }
  v16 = sub_41CCF0(a1: v7);
  sub_41BC60(result: (unsigned __int16 *)v19);
  sub_41BC60(result: (unsigned __int16 *)v21);
  v17 = *a1;
  if ( v16 != nullptr )
    LOWORD(v19[0]) = v16[4];
  else
    LOWORD(v19[0]) = -1;
  *v17 = v19[0];
  v17[1] = 0;
  *a1 += 2;
  return 0;
}