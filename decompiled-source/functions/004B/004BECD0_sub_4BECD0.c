int __cdecl sub_4BECD0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // esi
  int v4; // eax
  int v5; // ecx
  _DWORD *v6; // esi
  int v7; // eax
  unsigned int v8; // ecx
  int v9; // edx
  unsigned int v10; // eax
  unsigned int v11; // ecx
  unsigned int v12; // edi
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // edi

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 8);
  *a1 = v3;
  v4 = v3[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v4 + v5);
    if ( v4 + v5 != 0 )
    {
      v7 = (*(int (__thiscall **)(int))(*v6 + 36))(a1: v4 + v5);
      v8 = *(_DWORD *)(v7 + 20);
      v9 = v7 + 8;
      v10 = v8 >> 3;
      v11 = v8 - 8 * (v8 >> 3);
      v12 = *(_DWORD *)(v9 + 8);
      if ( v12 <= v10 )
        v10 -= v12;
      v13 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v9 + 4) + 4 * v10) + 2 * v11));
      if ( v13 == 0
        || *(_DWORD *)((v14 = *(_DWORD *)(v13 + 4)) + 4) + v13 == -4
        || (v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + v13 + 4) + 4))(
                    a1: *(_DWORD *)(v14 + 4) + v13 + 4,
                    a2: off_809558[0]),
            v16 = v15,
            v15 == 0)
        || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v15 + 196))(a1: v15) != 0 )
      {
        word_815228 = -1;
        return 0;
      }
      byte_8F3734 = 1;
      word_815228 = *(_WORD *)(v16 + 8);
      if ( v6[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v6)(a1: v6, a2: 1);
    }
  }
  return 0;
}