int __usercall sub_67E970@<eax>(_DWORD *a1@<edi>)
{
  int v1; // eax
  _DWORD *i; // esi
  int v3; // esi
  int v4; // eax
  unsigned int j; // ebp
  int v6; // eax
  int v7; // ecx
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  _DWORD *v13; // ecx
  int v14; // ebp
  int v15; // ebx
  int v16; // esi
  int v17; // eax
  _WORD v19[2]; // [esp+34h] [ebp-Ch] BYREF
  int v20; // [esp+38h] [ebp-8h] BYREF
  int v21; // [esp+3Ch] [ebp-4h]

  v1 = a1[40];
  if ( v1 != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD, int, int))(*(_DWORD *)v1 + 156))(a1: v1, a2: 0, a3: -1, a4: 1);
    for ( i = (_DWORD *)a1[36]; i != (_DWORD *)a1[37]; i += 5 )
      (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, _DWORD *, _DWORD, int, _DWORD))(*(_DWORD *)a1[40] + 152))(
        a1: a1[40],
        a2: i[1],
        a3: *i,
        a4: i,
        a5: 0,
        a6: -1,
        a7: 0);
    (*(void (__thiscall **)(_DWORD, _DWORD, int, int, int))(*(_DWORD *)a1[40] + 148))(
      a1: a1[40],
      a2: 0,
      a3: 1,
      a4: 1,
      a5: 1);
  }
  v3 = *(_DWORD *)(a1[25] + 196);
  v4 = a1[40];
  for ( j = 0; j < *(_DWORD *)(v4 + 92); ++j )
  {
    sub_67E490(a1: v4, a2: j, a3: v19);
    v4 = a1[40];
    LOWORD(v3) = v3 + v19[1] + *(_WORD *)(v4 + 126);
  }
  v6 = a1[40];
  v20 = *(_DWORD *)(v6 + 16);
  v7 = a1[42];
  v21 = *(_DWORD *)(v6 + 20);
  HIWORD(v20) = *(_WORD *)(v7 + 18);
  HIWORD(v21) = v3 + HIWORD(v20) - 1;
  LOWORD(v6) = *(_WORD *)(v7 + 18);
  LOWORD(v7) = *(_WORD *)(v7 + 16);
  LOWORD(v6) = v6 - *((_WORD *)a1 + 54);
  LOWORD(v21) = v7 - v20 + v21;
  LOWORD(v20) = v7;
  v8 = a1[40];
  HIWORD(v21) = v6 + v3 - 1;
  HIWORD(v20) = v6;
  (*(void (__thiscall **)(int, int *, int, _DWORD))(*(_DWORD *)v8 + 8))(a1: v8, a2: &v20, a3: 1, a4: 0);
  sub_6DAEF0(a1: 20, a2: 1);
  (*(void (__thiscall **)(_DWORD, _DWORD, int, _DWORD))(*(_DWORD *)a1[41] + 112))(a1: a1[41], a2: a1[27], a3: 1, a4: 0);
  v9 = a1[43];
  if ( v9 > 0 && *(_DWORD *)(a1[45] + 8 * v9 - 8) != 0 )
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*a1 + 120))(a1, a2: 4129, a3: 0, a4: 512, a5: 1);
  else
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4129, a3: 512, a4: 0, a5: 1);
  v10 = a1[45];
  if ( v10 != 0 )
    v11 = (a1[46] - v10) >> 3;
  else
    v11 = 0;
  v12 = a1[43];
  if ( v12 + 1 < v11 && *(_DWORD *)(a1[45] + 8 * v12 + 8) != 0 )
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*a1 + 120))(a1, a2: 4130, a3: 0, a4: 512, a5: 1);
  else
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4130, a3: 512, a4: 0, a5: 1);
  if ( a1[29] != 0 )
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*a1 + 120))(a1, a2: 4131, a3: 0, a4: 512, a5: 1);
  else
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4131, a3: 512, a4: 0, a5: 1);
  if ( sub_67F040(a1) != 0 )
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*a1 + 120))(a1, a2: 4132, a3: 0, a4: 512, a5: 1);
  else
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4132, a3: 512, a4: 0, a5: 1);
  if ( a1[30] != 0 )
    (*(void (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*a1 + 120))(a1, a2: 4133, a3: 0, a4: 512, a5: 1);
  else
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4133, a3: 512, a4: 0, a5: 1);
  v13 = (_DWORD *)a1[25];
  v14 = v13[15];
  if ( a1[26] == v14 )
    return (*(int (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4134, a3: 512, a4: 0, a5: 1);
  v15 = v13[15];
  if ( v15 <= 0 )
    return (*(int (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4134, a3: 512, a4: 0, a5: 1);
  v16 = v13[1];
  v17 = v16 != 0 ? (v13[2] - v16) / 24 : 0;
  if ( v15 > v17 || v16 + 24 * v15 == 24 || v14 == 0 )
    return (*(int (__thiscall **)(_DWORD *, int, int, _DWORD, int))(*a1 + 120))(a1, a2: 4134, a3: 512, a4: 0, a5: 1);
  else
    return (*(int (__thiscall **)(_DWORD *, int, _DWORD, int, int))(*a1 + 120))(a1, a2: 4134, a3: 0, a4: 512, a5: 1);
}