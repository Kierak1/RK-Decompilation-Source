int __cdecl sub_541AA0(unsigned __int16 **a1)
{
  unsigned __int16 *v1; // esi
  unsigned __int16 *v2; // ecx
  int v3; // edx
  int v4; // esi
  unsigned __int16 v5; // cx
  unsigned __int16 *v6; // ecx
  unsigned __int16 *v7; // eax
  int v8; // ecx
  int v9; // edx
  _DWORD *v10; // eax
  int v11; // eax
  int v13; // [esp+4h] [ebp-Ch] BYREF
  int v14; // [esp+8h] [ebp-8h]
  _DWORD *v15; // [esp+Ch] [ebp-4h]

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = v1;
  v3 = *((_DWORD *)v1 + 1);
  v4 = *(_DWORD *)v1;
  v2 -= 2;
  *a1 = v2;
  v5 = *v2;
  v14 = v3;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 6;
  *a1 = v6;
  v7 = v6;
  v8 = *(_DWORD *)v6;
  v9 = *((_DWORD *)v7 + 1);
  v10 = *((_DWORD **)v7 + 2);
  v13 = v8;
  v14 = v9;
  v15 = v10;
  if ( v10 == nullptr )
  {
    v11 = *(&dword_895128 + (unsigned __int16)v8);
    if ( v11 != 0 )
      v10 = (_DWORD *)(v9 + v11);
    else
      v10 = nullptr;
    v15 = v10;
  }
  sub_448E80(a1: v10, a2: v4);
  sub_41BC60(result: (unsigned __int16 *)&v13);
  return 0;
}