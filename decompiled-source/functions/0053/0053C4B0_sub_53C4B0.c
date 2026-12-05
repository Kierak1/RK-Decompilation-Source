int __cdecl sub_53C4B0(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // edi
  _DWORD *v4; // eax
  int v5; // edx
  int v6; // ecx
  _DWORD *v7; // edi
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // edx
  unsigned int v12; // eax
  unsigned int v13; // ecx
  unsigned int v14; // esi
  __int16 v15; // cx
  _DWORD *v16; // edx
  _DWORD *v17; // ecx
  int v19; // [esp+8h] [ebp-24h]
  void *Block; // [esp+14h] [ebp-18h]
  unsigned int v21; // [esp+28h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 8);
  *a1 = v3;
  v4 = v3;
  v5 = v3[1];
  v6 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v6 != 0 && (v7 = (_DWORD *)(v5 + v6), v5 + v6 != 0) )
  {
    (*(void (__thiscall **)(int))(*v7 + 32))(a1: v5 + v6);
    if ( *(_DWORD *)((*(int (__thiscall **)(_DWORD *))(*v7 + 36))(a1: v7) + 24) != 0 )
    {
      v9 = (*(int (__thiscall **)(_DWORD *))(*v7 + 36))(a1: v7);
      v10 = *(_DWORD *)(v9 + 20);
      v11 = v9 + 8;
      v12 = v10 >> 3;
      v13 = v10 - 8 * (v10 >> 3);
      v14 = *(_DWORD *)(v11 + 8);
      if ( v14 <= v12 )
        v12 -= v14;
      v15 = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v12) + 2 * v13);
      v16 = (_DWORD *)*a1;
      LOWORD(v19) = v15;
      *v16 = v19;
      v16[1] = 0;
    }
    else
    {
      sub_552930();
      if ( v21 >= 0x10 )
        j__free(Block);
      v17 = (_DWORD *)*a1;
      LOWORD(v19) = -1;
      *v17 = v19;
      v17[1] = 0;
    }
    *a1 += 8;
    if ( v7[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v7)(a1: v7, a2: 1);
    return 0;
  }
  else
  {
    LOWORD(v19) = -1;
    *v4 = v19;
    v4[1] = 0;
    *a1 += 8;
    return 0;
  }
}