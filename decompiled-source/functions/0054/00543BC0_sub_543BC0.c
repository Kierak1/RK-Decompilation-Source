int __cdecl sub_543BC0(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  _DWORD *v4; // ecx
  _DWORD *v5; // esi
  int v6; // edx
  unsigned __int16 v7; // ax
  int *v8; // eax
  int v9; // esi
  int v10; // ebp
  void *v11; // eax
  int v12; // ebx
  int v13; // eax
  unsigned int v14; // edx
  int v15; // ebx
  int v16; // eax
  unsigned int v17; // esi
  unsigned int v18; // eax
  unsigned int v19; // ecx
  unsigned int v20; // edx
  int v21; // ecx
  unsigned int v22; // eax
  unsigned int v23; // edx
  int v24; // ecx
  int v25; // eax
  int v26; // eax
  _DWORD *v28; // edx
  int v29; // esi
  _WORD *v30; // ecx
  int v31; // esi
  int v32; // eax
  __int16 v33; // dx
  int v35; // [esp+8h] [ebp-20h]
  int v36; // [esp+10h] [ebp-18h]
  int v37; // [esp+14h] [ebp-14h]
  unsigned int i; // [esp+18h] [ebp-10h]
  int v39; // [esp+1Ch] [ebp-Ch]
  int v40; // [esp+20h] [ebp-8h]
  int v41; // [esp+2Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v5;
  v6 = *v5;
  *a1 = (int)(v5 - 1);
  v7 = *((_WORD *)v5 - 2);
  v35 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (int *)(*a1 - 12);
  *a1 = (int)v8;
  v9 = *v8;
  v10 = v8[2];
  v39 = *v8;
  v40 = v8[1];
  v11 = operator new(Size: 0x2Cu);
  if ( v11 != nullptr )
  {
    v12 = sub_41BB70(result: (int)v11, a2: 1, a3: 0);
    v41 = v12;
  }
  else
  {
    v41 = 0;
    v12 = 0;
  }
  v36 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v35 + 4);
  if ( v36 >= 0 )
  {
    if ( v10 == 0 )
    {
      v13 = *(&dword_895128 + (unsigned __int16)v9);
      if ( v13 != 0 )
        v10 = v40 + v13;
      else
        v10 = 0;
    }
    v14 = *(_DWORD *)(v10 + 20);
    v15 = v10 + 8;
    for ( i = v14; ; v14 = i )
    {
      if ( v10 == 0 )
      {
        v16 = *(&dword_895128 + (unsigned __int16)v9);
        if ( v16 != 0 )
          v10 = v40 + v16;
        else
          v10 = 0;
      }
      if ( v15 == v10 + 8 && v14 == *(_DWORD *)(v10 + 20) + *(_DWORD *)(v10 + 24) )
        break;
      v17 = v14 >> 3;
      v18 = v14 >> 3;
      v19 = v14 - 8 * (v14 >> 3);
      v20 = *(_DWORD *)(v15 + 8);
      if ( v20 <= v18 )
        v18 -= v20;
      v21 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v15 + 4) + 4 * v18) + 2 * v19));
      if ( v21 != 0 && (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v21 + 272))(a1: v21, a2: v36) != 0 )
      {
        v22 = v17;
        v23 = *(_DWORD *)(v15 + 8);
        if ( v23 <= v17 )
          v22 = v17 - v23;
        sub_422800(a1: v41 + 8, a2: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v15 + 4) + 4 * v22) + 2 * (i - 8 * v17)));
      }
      LOWORD(v9) = v39;
      ++i;
    }
    v12 = v41;
  }
  v24 = v35;
  if ( v35 != 0 && --*(_WORD *)(v35 + 2) == 0 )
  {
    v25 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v25 = sub_6B4D40(a1: 1);
      v24 = v35;
      dword_913BEC = v25;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v24);
  }
  if ( v10 != 0 || (v26 = *(&dword_895128 + (unsigned __int16)v9)) != 0 && (v10 = v40 + v26, v40 + v26 != 0) )
  {
    if ( (*(_DWORD *)(v10 + 28))-- == 1 && *(_BYTE *)(v10 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v10)(a1: v10, a2: 1);
  }
  ++*(_DWORD *)(v12 + 28);
  v28 = (_DWORD *)*a1;
  LOWORD(v37) = -1;
  *v28 = v37;
  v28[1] = 0;
  v28[2] = v12;
  v29 = *a1 + 12;
  *a1 = v29;
  v30 = (_WORD *)v29;
  v31 = dword_903AC8;
  v32 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v32 != 0 )
    v33 = (_WORD)v30 - v32;
  else
    v33 = 0;
  *v30 = v33;
  v30[1] = 23;
  *(_DWORD *)(v31 + 28) = *a1;
  *a1 += 4;
  return 0;
}