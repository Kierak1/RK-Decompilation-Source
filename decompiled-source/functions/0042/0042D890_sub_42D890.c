int __cdecl sub_42D890(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  int v4; // ecx
  int v5; // edx
  _DWORD *v6; // eax
  int v7; // eax
  _WORD *v8; // edi
  int *v9; // edx
  _DWORD v11[2]; // [esp+8h] [ebp-Ch] BYREF
  _DWORD *v12; // [esp+10h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = *v3;
  v5 = v3[1];
  v6 = (_DWORD *)v3[2];
  v11[0] = v4;
  v11[1] = v5;
  v12 = v6;
  if ( v6 == nullptr )
  {
    v7 = *(&dword_895128 + (unsigned __int16)v4);
    if ( v7 != 0 )
      v6 = (_DWORD *)(v5 + v7);
    else
      v6 = nullptr;
    v12 = v6;
  }
  v8 = sub_42D580(a1: v6);
  sub_41BC60(result: (unsigned __int16 *)v11);
  v9 = *a1;
  if ( v8 != nullptr )
    LOWORD(v11[0]) = v8[4];
  else
    LOWORD(v11[0]) = -1;
  *v9 = v11[0];
  v9[1] = 0;
  *a1 += 2;
  return 0;
}