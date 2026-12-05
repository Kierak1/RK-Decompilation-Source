int __cdecl sub_5461E0(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  int *v4; // eax
  int v5; // edi
  int v6; // edx
  int v7; // eax
  void *v8; // eax
  unsigned int v9; // edx
  _DWORD *v10; // esi
  unsigned int v11; // edi
  unsigned int v12; // eax
  unsigned int v13; // ebp
  int v14; // ecx
  _DWORD *v15; // ebp
  unsigned int v16; // eax
  unsigned int v17; // edx
  _DWORD *v18; // esi
  int v19; // esi
  _WORD *v20; // eax
  int v21; // esi
  int v22; // ecx
  __int16 v23; // dx
  int v24; // eax
  int v25; // eax
  bool v26; // zf
  int v28; // [esp+Ch] [ebp-14h]
  unsigned int v29; // [esp+10h] [ebp-10h]
  int v30; // [esp+14h] [ebp-Ch]
  int v31; // [esp+18h] [ebp-8h]
  int v32; // [esp+1Ch] [ebp-4h]
  int v33; // [esp+24h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 12);
  *a1 = (int)v4;
  v5 = v4[2];
  v6 = v4[1];
  v30 = *v4;
  v31 = v6;
  v32 = v5;
  if ( v5 == 0 )
  {
    v7 = *(&dword_895128 + (unsigned __int16)*v4);
    if ( v7 != 0 )
      v32 = v7 + v6;
    else
      v32 = 0;
    v5 = v32;
  }
  v8 = operator new(Size: 0x2Cu);
  if ( v8 != nullptr )
    v33 = sub_41BB70(result: (int)v8, a2: 1, a3: 0);
  else
    v33 = 0;
  v9 = *(_DWORD *)(v5 + 20);
  v10 = (_DWORD *)(v5 + 8);
  while ( 1 )
  {
    v29 = v9;
    if ( v9 == v10[3] + v10[4] )
      break;
    v11 = v9 >> 3;
    v12 = v9 >> 3;
    v13 = v10[2];
    if ( v13 <= v9 >> 3 )
      v12 -= v13;
    v14 = *(unsigned __int16 *)(*(_DWORD *)(v10[1] + 4 * v12) + 2 * (v9 - 8 * (v9 >> 3)));
    v15 = (_DWORD *)*(&dword_895128 + v14);
    if ( v15 != nullptr )
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD))(*v15 + 196))(a1: *(&dword_895128 + v14)) == 0
        && (v15[11] & 0x100000) != 0 )
      {
        v16 = v11;
        v17 = v10[2];
        if ( v17 <= v11 )
          v16 = v11 - v17;
        sub_422800(a1: v33 + 8, a2: (_WORD *)(*(_DWORD *)(v10[1] + 4 * v16) + 2 * (v29 - 8 * v11)));
      }
      v9 = v29;
    }
    v5 = v32;
    ++v9;
  }
  ++*(_DWORD *)(v33 + 28);
  v18 = (_DWORD *)*a1;
  LOWORD(v28) = -1;
  *v18 = v28;
  v18[1] = 0;
  v18[2] = v33;
  v19 = *a1 + 12;
  *a1 = v19;
  v20 = (_WORD *)v19;
  v21 = dword_903AC8;
  v22 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v22 != 0 )
    v23 = (_WORD)v20 - v22;
  else
    v23 = 0;
  *v20 = v23;
  v20[1] = 23;
  *(_DWORD *)(v21 + 28) = *a1;
  *a1 += 4;
  if ( v5 == 0 )
  {
    v24 = *(&dword_895128 + (unsigned __int16)v30);
    if ( v24 == 0 )
      return 0;
    v25 = v31 + v24;
    if ( v25 == 0 )
      return 0;
    v5 = v25;
  }
  v26 = (*(_DWORD *)(v5 + 28))-- == 1;
  if ( v26 && *(_BYTE *)(v5 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
  return 0;
}