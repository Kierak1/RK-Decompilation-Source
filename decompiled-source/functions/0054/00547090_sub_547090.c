int __cdecl sub_547090(int *a1)
{
  _DWORD *v2; // edi
  int v3; // ecx
  unsigned __int16 v4; // ax
  int *v5; // eax
  int v6; // edi
  int v7; // edx
  int v8; // eax
  void *v9; // eax
  unsigned int v10; // edx
  _DWORD *v11; // esi
  unsigned int v12; // ebp
  unsigned int v13; // eax
  unsigned int v14; // edi
  int v15; // edi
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
  int v28; // [esp+10h] [ebp-18h]
  int v29; // [esp+14h] [ebp-14h]
  unsigned int v30; // [esp+18h] [ebp-10h]
  int v31; // [esp+1Ch] [ebp-Ch]
  int v32; // [esp+20h] [ebp-8h]
  int v33; // [esp+24h] [ebp-4h]
  int v34; // [esp+2Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v28 = v3 + v2[1];
  else
    v28 = 0;
  *a1 = (int)(v2 - 1);
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (int *)(*a1 - 12);
  *a1 = (int)v5;
  v6 = v5[2];
  v7 = v5[1];
  v31 = *v5;
  v32 = v7;
  v33 = v6;
  if ( v6 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)*v5);
    if ( v8 != 0 )
      v33 = v8 + v7;
    else
      v33 = 0;
    v6 = v33;
  }
  v9 = operator new(Size: 0x2Cu);
  if ( v9 != nullptr )
    v34 = sub_41BB70(result: (int)v9, a2: 1, a3: 0);
  else
    v34 = 0;
  v10 = *(_DWORD *)(v6 + 20);
  v11 = (_DWORD *)(v6 + 8);
  while ( 1 )
  {
    v30 = v10;
    if ( v10 == v11[3] + v11[4] )
      break;
    v12 = v10 >> 3;
    v13 = v10 >> 3;
    v14 = v11[2];
    if ( v14 <= v10 >> 3 )
      v13 -= v14;
    v15 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v13) + 2 * (v10 - 8 * (v10 >> 3))));
    if ( v15 != 0 && (*(_DWORD *)(v15 + 44) & 0x400000) != 0 )
    {
      if ( sub_41A1E0(a1: *(_DWORD *)(v15 + 656), a2: (std::_String_base *)(v15 + 636), a3: 0, a4: "attack", a5: 6u) != 0
        || *(_WORD *)(v15 + 868) != *(_WORD *)(v28 + 8) )
      {
        v16 = v12;
        v17 = v11[2];
        if ( v17 <= v12 )
          v16 = v12 - v17;
        sub_422800(a1: v34 + 8, a2: (_WORD *)(*(_DWORD *)(v11[1] + 4 * v16) + 2 * (v30 - 8 * v12)));
      }
      v10 = v30;
    }
    v6 = v33;
    ++v10;
  }
  ++*(_DWORD *)(v34 + 28);
  v18 = (_DWORD *)*a1;
  LOWORD(v29) = -1;
  *v18 = v29;
  v18[1] = 0;
  v18[2] = v34;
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
  if ( v6 == 0 )
  {
    v24 = *(&dword_895128 + (unsigned __int16)v31);
    if ( v24 == 0 )
      return 0;
    v25 = v32 + v24;
    if ( v25 == 0 )
      return 0;
    v6 = v25;
  }
  v26 = (*(_DWORD *)(v6 + 28))-- == 1;
  if ( v26 && *(_BYTE *)(v6 + 32) == 0 )
    (**(void (__thiscall ***)(int, int))v6)(a1: v6, a2: 1);
  return 0;
}