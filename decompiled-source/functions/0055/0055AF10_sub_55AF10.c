int __usercall sub_55AF10@<eax>(int a1@<ebp>, unsigned __int16 **a2)
{
  unsigned __int16 *v2; // ebx
  int v3; // edx
  int v4; // edi
  int v5; // edx
  unsigned __int16 v6; // cx
  _DWORD *v7; // edx
  unsigned __int16 *v8; // ebx
  unsigned __int16 *v9; // ecx
  int v10; // ebx
  unsigned __int16 v11; // cx
  unsigned __int16 *v12; // esi
  int v13; // eax
  int v14; // ecx
  _DWORD *v15; // esi
  int v16; // eax
  int v18; // eax
  unsigned int v19; // ebp
  _DWORD *v20; // edi
  unsigned int v21; // eax
  unsigned int v22; // edx
  int v23; // esi
  int v24; // eax
  int v25; // eax
  int v27; // [esp-4h] [ebp-10h]
  _DWORD *v28; // [esp+10h] [ebp+4h]

  v2 = *a2 - 4;
  *a2 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v2);
  if ( v3 != 0 )
    v4 = *((_DWORD *)v2 + 1) + v3;
  else
    v4 = 0;
  v5 = dword_903AC8;
  *a2 = v2 - 2;
  v6 = *(v2 - 2);
  v7 = (_DWORD *)(v5 + 28);
  if ( v6 != 0 )
    *v7 -= v6;
  else
    *v7 = 0;
  v8 = *a2 - 2;
  *a2 = v8;
  v9 = v8;
  v10 = *(_DWORD *)v8;
  v9 -= 2;
  *a2 = v9;
  v11 = *v9;
  if ( v11 != 0 )
    *v7 -= v11;
  else
    *v7 = 0;
  v12 = *a2 - 4;
  *a2 = v12;
  v13 = *((_DWORD *)v12 + 1);
  v14 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v12);
  if ( v14 != 0 && (v15 = (_DWORD *)(v13 + v14), v28 = (_DWORD *)(v13 + v14), v13 + v14 != 0) )
  {
    if ( v4 != 0 && byte_9141D0 == 0 )
    {
      v27 = a1;
      (*(void (__thiscall **)(_DWORD *))(*v15 + 32))(a1: v15);
      v18 = (*(int (__thiscall **)(_DWORD *))(*v15 + 36))(a1: v15);
      v19 = *(_DWORD *)(v18 + 20);
      v20 = (_DWORD *)(v18 + 8);
      while ( v19 != v20[3] + v20[4] )
      {
        v21 = v19 >> 3;
        v22 = v20[2];
        if ( v22 <= v19 >> 3 )
          v21 -= v22;
        v14 = *(unsigned __int16 *)(*(_DWORD *)(v20[1] + 4 * v21) + 2 * (v19 - 8 * (v19 >> 3)));
        v23 = *(&dword_895128 + v14);
        if ( v23 != 0 )
        {
          v24 = sub_57DB50(a1: v23, a2: 2, a3: *(&dword_895128 + v14), a4: v27);
          if ( v24 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v23 + 240))(a1: v23, a2: v24);
        }
        v15 = v28;
        ++v19;
      }
    }
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v25 = sub_6B4E90(a1: v14);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 12))(a1: v25, a2: v10);
    }
    if ( v15[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v15)(a1: v15, a2: 1);
  }
  else if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v16 = sub_6B4E90(a1: v14);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v10);
    return 0;
  }
  return 0;
}