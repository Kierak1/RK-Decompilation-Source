int __cdecl sub_41DFC0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // ecx
  int v5; // edi
  int v6; // ebx
  _DWORD *v7; // esi
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int *v10; // eax
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  _DWORD v18[2]; // [esp+Ch] [ebp-18h] BYREF
  int v19; // [esp+14h] [ebp-10h]
  _DWORD v20[2]; // [esp+18h] [ebp-Ch] BYREF
  _DWORD *v21; // [esp+20h] [ebp-4h]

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
  v20[0] = v5;
  v20[1] = v6;
  v21 = v7;
  if ( v8 != 0 )
    *v3 -= v8;
  else
    *v3 = 0;
  v9 = *a1 - 3;
  *a1 = v9;
  v10 = v9;
  v11 = *v9;
  v12 = v10[1];
  v13 = v10[2];
  v18[0] = v11;
  v18[1] = v12;
  v19 = v13;
  if ( v13 == 0 )
  {
    v14 = *(&dword_895128 + (unsigned __int16)v11);
    if ( v14 != 0 )
      v15 = v12 + v14;
    else
      v15 = 0;
    v19 = v15;
  }
  if ( v7 == nullptr )
  {
    v16 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v16 != 0 )
      v7 = (_DWORD *)(v6 + v16);
    else
      v7 = nullptr;
    v21 = v7;
  }
  sub_41CCF0(a1: v7);
  sub_41BC60(result: (unsigned __int16 *)v18);
  sub_41BC60(result: (unsigned __int16 *)v20);
  return 0;
}