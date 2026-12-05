int __cdecl sub_558650(_DWORD *a1)
{
  int v2; // edx
  _WORD *v3; // esi
  _DWORD *v4; // edx
  _DWORD *v5; // ebx
  int v6; // esi
  unsigned __int16 v7; // cx
  _DWORD *v8; // edi
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // ebp
  int v12; // eax
  int v14; // eax
  unsigned int v15; // ebx
  _DWORD *v16; // edi
  unsigned int v17; // eax
  unsigned int v18; // edx
  int v19; // esi
  int v20; // eax
  int v21; // eax
  int v23; // [esp+0h] [ebp-10h]
  int v24; // [esp+4h] [ebp-Ch]
  int v25; // [esp+14h] [ebp+4h]

  v2 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = v3;
  v4 = (_DWORD *)(v2 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v25 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*a1 - 8);
  *a1 = v8;
  v9 = v8[1];
  v10 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v10 != 0 && (v11 = (_DWORD *)(v9 + v10), v9 + v10 != 0) )
  {
    if ( byte_9141D0 == 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v11 + 32))(a1: v11);
      v14 = (*(int (__thiscall **)(_DWORD *))(*v11 + 36))(a1: v11);
      v15 = *(_DWORD *)(v14 + 20);
      v16 = (_DWORD *)(v14 + 8);
      while ( v15 != v16[4] + v16[3] )
      {
        v17 = v15 >> 3;
        v18 = v16[2];
        if ( v18 <= v15 >> 3 )
          v17 -= v18;
        v10 = *(unsigned __int16 *)(*(_DWORD *)(v16[1] + 4 * v17) + 2 * (v15 - 8 * (v15 >> 3)));
        v19 = *(&dword_895128 + v10);
        if ( v19 != 0 )
        {
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v19 + 244))(a1: v19, a2: 0);
          v20 = sub_57DB50(a1: v19, a2: 0, a3: v23, a4: v24);
          if ( v20 != 0 )
            (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v19 + 236))(a1: v19, a2: v20, a3: 0);
          sub_57E320(a1: v19, a2: 0);
        }
        v6 = v25;
        ++v15;
      }
    }
    if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
    {
      v21 = sub_6B4E90(a1: v10);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: v6);
    }
    if ( v11[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v11)(a1: v11, a2: 1);
  }
  else if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v12 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
    return 0;
  }
  return 0;
}