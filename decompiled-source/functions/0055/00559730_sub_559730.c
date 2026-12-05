int __cdecl sub_559730(_DWORD *a1)
{
  _DWORD *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ebp
  int v6; // edx
  int v7; // ecx
  _DWORD *v8; // edi
  int v10; // eax
  unsigned int v11; // ebp
  _DWORD *v12; // esi
  unsigned int v13; // eax
  unsigned int v14; // edx
  int v15; // ecx
  int v16; // edi
  int v18; // [esp+10h] [ebp-8h]
  _DWORD *v19; // [esp+14h] [ebp-4h]
  int v20; // [esp+1Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v18 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 8);
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 && (v8 = (_DWORD *)(v6 + v7), v19 = (_DWORD *)(v6 + v7), v6 + v7 != 0) )
  {
    v10 = (*(int (__thiscall **)(_DWORD *))(*v8 + 36))(a1: v8);
    v11 = *(_DWORD *)(v10 + 20);
    v20 = 0;
    v12 = (_DWORD *)(v10 + 8);
    while ( v11 != v12[3] + v12[4] )
    {
      v13 = v11 >> 3;
      v14 = v12[2];
      if ( v14 <= v11 >> 3 )
        v13 -= v14;
      v15 = *(unsigned __int16 *)(*(_DWORD *)(v12[1] + 4 * v13) + 2 * (v11 - 8 * (v11 >> 3)));
      v16 = *(&dword_895128 + v15);
      if ( v16 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v16 + 196))(a1: *(&dword_895128 + v15)) == 0
        && (*(unsigned __int8 (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v16 + 188))(a1: v16, a2: v18, a3: 0) != 0 )
      {
        ++v20;
      }
      v8 = v19;
      ++v11;
    }
    (*(void (__thiscall **)(_DWORD *))(*v8 + 32))(a1: v8);
    *(_DWORD *)*a1 = v20;
    *a1 += 4;
    if ( v8[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    return 0;
  }
  else
  {
    *v5 = 0;
    *a1 += 4;
    return 0;
  }
}