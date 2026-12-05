int __cdecl sub_5BD600(int **a1)
{
  unsigned __int16 v1; // ax
  int *v2; // esi
  _DWORD *v3; // ecx
  int v4; // eax
  int v5; // ebp
  int *v6; // esi
  int v7; // eax
  int v8; // ebp
  unsigned __int16 v9; // ax
  int *v10; // esi
  int v11; // eax
  int v12; // ebx
  int *v13; // esi
  int v14; // eax
  _DWORD *v15; // ebx
  int v16; // eax
  unsigned int v17; // ecx
  int v18; // eax
  int v19; // edi
  int v20; // edx
  unsigned int v21; // eax
  unsigned int v22; // ecx
  unsigned int v23; // edx
  void (__thiscall **v24)(_DWORD, _DWORD); // edx
  bool v25; // zf
  int v27; // [esp+10h] [ebp-14h]
  int v28; // [esp+14h] [ebp-10h]
  int *v29; // [esp+18h] [ebp-Ch] BYREF
  unsigned int v30; // [esp+20h] [ebp-4h]

  v1 = *(_WORD *)((char *)*a1 - 9);
  v29 = (int *)((char *)*a1 - 5);
  v2 = v29 - 1;
  v3 = (_DWORD *)(dword_903AC8 + 28);
  if ( v1 != 0 )
    *v3 -= v1;
  else
    *v3 = 0;
  v4 = *(v2 - 2);
  v5 = *(v2 - 1);
  v6 = v2 - 2;
  v7 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v7 != 0 )
    v8 = v7 + v5;
  else
    v8 = 0;
  v9 = *((_WORD *)v6 - 2);
  v10 = v6 - 1;
  v27 = v8;
  if ( v9 != 0 )
    *v3 -= v9;
  else
    *v3 = 0;
  v11 = *(v10 - 2);
  v12 = *(v10 - 1);
  v13 = v10 - 2;
  v14 = *(&dword_895128 + (unsigned __int16)v11);
  if ( v14 == 0 || (v15 = (_DWORD *)(v14 + v12)) == nullptr )
  {
    if ( v8 != 0 )
    {
      v25 = (*(_DWORD *)(v8 + 72))-- == 1;
      if ( v25 )
        (**(void (__thiscall ***)(int, int))v8)(a1: v8, a2: 1);
    }
LABEL_37:
    *a1 = v13;
    *(_BYTE *)v13 = 1;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  if ( v8 == 0 )
  {
    v25 = v15[18]-- == 1;
    if ( v25 )
    {
      (*(void (__thiscall **)(_DWORD *, int))*v15)(a1: v15, a2: 1);
      *a1 = v13;
      *(_BYTE *)v13 = 1;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
    goto LABEL_37;
  }
  v16 = (*(int (__thiscall **)(_DWORD *))(*v15 + 36))(a1: v15);
  v17 = *(_DWORD *)(v16 + 20);
  v18 = v16 + 8;
  v28 = v18;
  v19 = v18;
  while ( 1 )
  {
    v20 = *(_DWORD *)(v18 + 16) + *(_DWORD *)(v18 + 12);
    v30 = v17;
    if ( v19 == v18 && v17 == v20 )
      break;
    v21 = v17 >> 3;
    v22 = v17 - 8 * (v17 >> 3);
    v23 = *(_DWORD *)(v19 + 8);
    if ( v23 <= v21 )
      v21 -= v23;
    v24 = *(void (__thiscall ***)(_DWORD, _DWORD))v8;
    v8 = v27;
    if ( ((unsigned __int8 (__thiscall *)(int, unsigned int))v24[10])(
           a1: v27,
           a2: *(_DWORD *)(*(_DWORD *)(v19 + 4) + 4 * v21) + 2 * v22) != 0 )
    {
      v25 = v15[18]-- == 1;
      if ( v25 )
        (*(void (__thiscall **)(_DWORD *, int))*v15)(a1: v15, a2: 1);
      v25 = (*(_DWORD *)(v27 + 72))-- == 1;
      if ( v25 )
        (**(void (__thiscall ***)(int, int))v27)(a1: v27, a2: 1);
      *a1 = v13;
      *(_BYTE *)v13 = 1;
      *a1 = (int *)((char *)*a1 + 1);
      return 0;
    }
    v18 = v28;
    v17 = v30 + 1;
  }
  sub_5BD1A0(a1: (int)v15, a2: v8, a3: v29, a4: (int *)&v29);
  if ( (int)v29 > 0 )
  {
    *(_DWORD *)dword_903ACC = v29;
    return 1;
  }
  else
  {
    v25 = v15[18]-- == 1;
    if ( v25 )
      (*(void (__thiscall **)(_DWORD *, int))*v15)(a1: v15, a2: 1);
    v25 = (*(_DWORD *)(v8 + 72))-- == 1;
    if ( v25 )
      (**(void (__thiscall ***)(int, int))v8)(a1: v8, a2: 1);
    *a1 = v13;
    *(_BYTE *)v13 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}