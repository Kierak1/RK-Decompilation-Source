int __cdecl sub_5BDE80(_DWORD *a1)
{
  unsigned __int16 v1; // cx
  _DWORD *v2; // ebx
  _DWORD *v3; // eax
  int v4; // esi
  _DWORD *v5; // ebx
  unsigned __int16 v6; // cx
  _DWORD *v7; // ebx
  int v8; // eax
  int v9; // ecx
  _BYTE *v10; // ebx
  int v11; // eax
  _DWORD *v12; // edi
  bool v13; // zf
  int v14; // eax
  int v16; // eax
  unsigned int v17; // ebp
  _DWORD *v18; // edi
  unsigned int v19; // eax
  unsigned int v20; // edx
  int v21; // ecx
  bool v22; // al
  int v23; // eax
  void (__thiscall ***v24)(_DWORD, int); // ecx
  _DWORD *v25; // edx
  int v26; // eax
  int v27; // ecx
  int v28; // eax
  void (__thiscall ***v29)(_DWORD, int); // ecx
  int v30; // eax
  void *v31[11]; // [esp-1Ch] [ebp-40h] BYREF
  int v32; // [esp+10h] [ebp-14h]
  int v33; // [esp+14h] [ebp-10h]
  int v34; // [esp+18h] [ebp-Ch]
  void **v35; // [esp+1Ch] [ebp-8h]
  _DWORD *v36; // [esp+20h] [ebp-4h]

  v1 = *(_WORD *)(*a1 - 9);
  v36 = (_DWORD *)(*a1 - 5);
  v2 = v36 - 1;
  v3 = (_DWORD *)(dword_903AC8 + 28);
  if ( v1 != 0 )
    *v3 -= v1;
  else
    *v3 = 0;
  v4 = *(v2 - 1);
  v5 = v2 - 1;
  v6 = *((_WORD *)v5 - 2);
  v7 = v5 - 1;
  v32 = v4;
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v8 = *(v7 - 2);
  v9 = *(v7 - 1);
  v10 = v7 - 2;
  v11 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v11 == 0 || (v12 = (_DWORD *)(v9 + v11), v33 = v9 + v11, v9 + v11 == 0) )
  {
    if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
    {
      v30 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v30 = sub_6B4D40(a1: 1);
        dword_913BEC = v30;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: v4);
    }
    goto LABEL_17;
  }
  if ( v4 == 0 )
  {
LABEL_15:
    v13 = v12[18]-- == 1;
    if ( v13 )
      (*(void (__thiscall **)(_DWORD *, int))*v12)(a1: v12, a2: 1);
LABEL_17:
    *a1 = v10;
    *v10 = 1;
    ++*a1;
    return 0;
  }
  v35 = v31;
  sub_401DF0(this: (int)v31, a2: (char *)(v4 + 4));
  v34 = sub_4CD120(
          a1: (char)v31[0],
          Block: v31[1],
          a3: (int)v31[2],
          a4: (int)v31[3],
          a5: (int)v31[4],
          a6: (int)v31[5],
          a7: (unsigned int)v31[6]);
  if ( v34 == 0 )
  {
    v13 = (*(_WORD *)(v4 + 2))-- == 1;
    if ( v13 )
    {
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v4);
    }
    goto LABEL_15;
  }
  v16 = (*(int (__thiscall **)(_DWORD *))(*v12 + 36))(a1: v12);
  v17 = *(_DWORD *)(v16 + 20);
  v18 = (_DWORD *)(v16 + 8);
  v35 = (void **)v16;
  while ( v17 != v18[3] + v18[4] )
  {
    v19 = v17 >> 3;
    v20 = v18[2];
    if ( v20 <= v17 >> 3 )
      v19 -= v20;
    v21 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v18[1] + 4 * v19) + 2 * (v17 - 8 * (v17 >> 3))));
    if ( v21 != 0 && (*(_DWORD *)(v21 + 44) & 0x400000) != 0 )
    {
      v22 = sub_4CAF20(a1: v21, a2: v34);
      v4 = v32;
      if ( !v22 )
        break;
    }
    ++v17;
  }
  if ( v17 == v18[3] + v18[4] && v35[6] != nullptr )
  {
    v13 = (*(_WORD *)(v4 + 2))-- == 1;
    if ( v13 )
    {
      v23 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v23 = sub_6B4D40(a1: 1);
        dword_913BEC = v23;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 12))(a1: v23, a2: v4);
    }
    v24 = (void (__thiscall ***)(_DWORD, int))v33;
    v13 = (*(_DWORD *)(v33 + 72))-- == 1;
    if ( v13 )
      (**v24)(a1: v24, a2: 1);
    *a1 = v10;
    *v10 = 1;
    ++*a1;
    return 0;
  }
  v25 = v36;
  v26 = *v36;
  if ( (int)*v36 < 0 )
  {
    v26 = 1000;
LABEL_37:
    *(_DWORD *)dword_903ACC = v26;
    return 1;
  }
  if ( v26 > 1000 )
    v26 = 1000;
  v27 = *v36 - v26;
  *v36 = v27;
  if ( v27 < 0 )
  {
    v26 += v27;
    *v25 = 0;
  }
  if ( v26 > 0 )
    goto LABEL_37;
  v13 = (*(_WORD *)(v4 + 2))-- == 1;
  if ( v13 )
  {
    v28 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v28 = sub_6B4D40(a1: 1);
      dword_913BEC = v28;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 12))(a1: v28, a2: v4);
  }
  v29 = (void (__thiscall ***)(_DWORD, int))v33;
  v13 = (*(_DWORD *)(v33 + 72))-- == 1;
  if ( v13 )
    (**v29)(a1: v29, a2: 1);
  *a1 = v10;
  *v10 = 0;
  ++*a1;
  return 0;
}