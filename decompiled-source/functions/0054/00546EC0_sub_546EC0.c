int __cdecl sub_546EC0(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  int v4; // edi
  int *v5; // ebp
  int v6; // eax
  void *v7; // eax
  unsigned int v8; // ebx
  unsigned int v9; // edx
  unsigned int v10; // eax
  unsigned int v11; // edi
  int v12; // eax
  unsigned int v13; // eax
  _DWORD *v14; // edx
  int v15; // edi
  _WORD *v16; // eax
  int v17; // edi
  int v18; // ecx
  __int16 v19; // dx
  _DWORD *v20; // ecx
  int v21; // eax
  _DWORD *v22; // eax
  bool v23; // zf
  int v25; // [esp+8h] [ebp-14h]
  int v26; // [esp+10h] [ebp-Ch]
  int v27; // [esp+14h] [ebp-8h]
  _DWORD *v28; // [esp+18h] [ebp-4h]
  int v29; // [esp+20h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = 0;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*a1 - 12);
  *a1 = (int)v5;
  v26 = *v5;
  v27 = v5[1];
  v28 = (_DWORD *)v5[2];
  if ( v28 == nullptr )
  {
    v6 = *(&dword_895128 + (unsigned __int16)*v5);
    if ( v6 != 0 )
      v28 = (_DWORD *)(v6 + v5[1]);
    else
      v28 = nullptr;
  }
  v7 = operator new(Size: 0x2Cu);
  if ( v7 != nullptr )
    v4 = sub_41BB70(result: (int)v7, a2: 1, a3: 0);
  v8 = v28[5];
  v29 = v4;
  while ( v8 != v28[5] + v28[6] )
  {
    v9 = v8 >> 3;
    v10 = v8 >> 3;
    v11 = v28[4];
    if ( v11 <= v8 >> 3 )
      v10 -= v11;
    v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v28[3] + 4 * v10) + 2 * (v8 - 8 * (v8 >> 3))));
    if ( v12 != 0 && (*(_DWORD *)(v12 + 44) & 0x400000) != 0 && (*(_BYTE *)(v12 + 852) & 2) == 0 )
    {
      v13 = v8 >> 3;
      if ( v11 <= v9 )
        v13 = v9 - v11;
      v4 = v29;
      sub_422800(a1: v29 + 8, a2: (_WORD *)(*(_DWORD *)(v28[3] + 4 * v13) + 2 * (v8 - 8 * v9)));
      ++v8;
    }
    else
    {
      v4 = v29;
      ++v8;
    }
  }
  ++*(_DWORD *)(v4 + 28);
  v14 = (_DWORD *)*a1;
  LOWORD(v25) = -1;
  *v14 = v25;
  v14[1] = 0;
  v14[2] = v4;
  v15 = *a1 + 12;
  *a1 = v15;
  v16 = (_WORD *)v15;
  v17 = dword_903AC8;
  v18 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v18 != 0 )
    v19 = (_WORD)v16 - v18;
  else
    v19 = 0;
  *v16 = v19;
  v16[1] = 23;
  *(_DWORD *)(v17 + 28) = *a1;
  *a1 += 4;
  v20 = v28;
  if ( v28 == nullptr )
  {
    v21 = *(&dword_895128 + (unsigned __int16)v26);
    if ( v21 == 0 )
      return 0;
    v22 = (_DWORD *)(v27 + v21);
    if ( v22 == nullptr )
      return 0;
    v20 = v22;
  }
  v23 = v20[7]-- == 1;
  if ( v23 && *((_BYTE *)v20 + 32) == 0 )
    (*(void (__thiscall **)(_DWORD *, int))*v20)(a1: v20, a2: 1);
  return 0;
}