int __cdecl sub_558970(_DWORD *a1)
{
  _DWORD *v2; // esi
  int v3; // edx
  unsigned __int16 v4; // cx
  _DWORD *v5; // edx
  _DWORD *v6; // ebx
  int v7; // esi
  unsigned __int16 v8; // cx
  _DWORD *v9; // edi
  int v10; // eax
  int v11; // ecx
  _DWORD *v12; // ebp
  int v13; // eax
  int v15; // eax
  unsigned int v16; // ebx
  _DWORD *v17; // edi
  unsigned int v18; // eax
  unsigned int v19; // edx
  int v20; // esi
  int v21; // eax
  int v22; // eax
  int v24; // [esp+10h] [ebp-8h]
  int v25; // [esp+14h] [ebp-4h]
  int v26; // [esp+1Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v24 = *v2;
  v25 = v2[1];
  v3 = dword_903AC8;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (_DWORD *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  v26 = v7;
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = (_DWORD *)(*a1 - 8);
  *a1 = v9;
  v10 = v9[1];
  v11 = *(&dword_895128 + (unsigned __int16)*v9);
  if ( v11 != 0 && (v12 = (_DWORD *)(v10 + v11), v10 + v11 != 0) )
  {
    if ( byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v12 + 32))(a1: v12);
      v15 = (*(int (__thiscall **)(_DWORD *))(*v12 + 36))(a1: v12);
      v16 = *(_DWORD *)(v15 + 20);
      v17 = (_DWORD *)(v15 + 8);
      while ( v16 != v17[4] + v17[3] )
      {
        v18 = v16 >> 3;
        v19 = v17[2];
        if ( v19 <= v16 >> 3 )
          v18 -= v19;
        v11 = *(unsigned __int16 *)(*(_DWORD *)(v17[1] + 4 * v18) + 2 * (v16 - 8 * (v16 >> 3)));
        v20 = *(&dword_895128 + v11);
        if ( v20 != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v20 + 244))(a1: v20, a2: 0);
          v21 = sub_57DB50(a1: v20, a2: 1, a3: v24, a4: v25);
          if ( v21 != 0 )
            (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v20 + 236))(a1: v20, a2: v21, a3: 0);
          sub_57E320(a1: v20, a2: 0);
        }
        v7 = v26;
        ++v16;
      }
    }
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v22 = sub_6B4E90(a1: v11);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v7);
    }
    if ( v12[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v12)(a1: v12, a2: 1);
  }
  else if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = sub_6B4E90(a1: v11);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
    return 0;
  }
  return 0;
}