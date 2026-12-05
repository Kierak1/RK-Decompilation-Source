int __cdecl sub_5419B0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // edx
  int v3; // ebx
  int v4; // edi
  unsigned __int16 v5; // cx
  _DWORD *v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // esi
  int v9; // ecx
  int v10; // edx
  int v11; // eax
  _DWORD *v12; // edx
  unsigned int v13; // eax
  int v14; // ecx
  unsigned int v15; // esi
  int v17; // [esp+Ch] [ebp-Ch] BYREF
  int v18; // [esp+10h] [ebp-8h]
  _DWORD *v19; // [esp+14h] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *v1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  *a1 = v1 - 2;
  v5 = *((_WORD *)v1 - 4);
  v18 = v2;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = (_DWORD *)(*a1 - 12);
  *a1 = v6;
  v7 = v6;
  v8 = (_DWORD *)v6[2];
  v9 = *v6;
  v10 = v7[1];
  v17 = v9;
  v18 = v10;
  v19 = v8;
  if ( v8 == nullptr )
  {
    v11 = *(&dword_895128 + (unsigned __int16)v9);
    if ( v11 != 0 )
      v8 = (_DWORD *)(v10 + v11);
    else
      v8 = nullptr;
    v19 = v8;
  }
  if ( (unsigned int)v4 >= v8[6] )
    sub_4EF830(result: v8 + 2, a2: v4 + 1, a3: 255);
  if ( v4 >= 0 && (unsigned int)v4 < v8[6] )
  {
    v12 = v8 + 2;
    v13 = (unsigned int)(v4 + v8[5]) >> 3;
    v14 = v4 + v8[5] - 8 * v13;
    v15 = v8[4];
    if ( v15 <= v13 )
      v13 -= v15;
    *(_WORD *)(*(_DWORD *)(v12[1] + 4 * v13) + 2 * v14) = v3;
  }
  sub_41BC60(result: (unsigned __int16 *)&v17);
  return 0;
}