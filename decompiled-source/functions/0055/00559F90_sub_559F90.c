int __cdecl sub_559F90(_DWORD *a1)
{
  _DWORD *v2; // ebx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // esi
  _DWORD *v6; // eax
  int v7; // ecx
  int v8; // esi
  int v9; // ecx
  _DWORD *v10; // esi
  int v12; // eax
  unsigned int v13; // ebp
  int v14; // ebx
  unsigned int v15; // eax
  unsigned int v16; // eax
  unsigned int v17; // edx
  _DWORD *v18; // esi
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  _DWORD *v22; // ecx
  void *v24; // [esp+Ch] [ebp-18h]
  _DWORD *v25; // [esp+10h] [ebp-14h]
  _DWORD *v26; // [esp+14h] [ebp-10h]
  int v27; // [esp+1Ch] [ebp-8h]
  unsigned int v28; // [esp+20h] [ebp-4h]
  _DWORD *v29; // [esp+28h] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v29 = (_DWORD *)(v3 + v2[1]);
  else
    v29 = nullptr;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 8);
  *a1 = v5;
  v6 = v5;
  v7 = *v5;
  v8 = v5[1];
  v9 = *(&dword_895128 + (unsigned __int16)v7);
  if ( v9 != 0 && (v10 = (_DWORD *)(v9 + v8), v26 = v10, v10 != nullptr) && v29 != nullptr )
  {
    (*(void (__thiscall **)(_DWORD *))(*v10 + 32))(a1: v10);
    v12 = (*(int (__thiscall **)(_DWORD *))(*v10 + 36))(a1: v10);
    v13 = *(_DWORD *)(v12 + 20);
    v25 = nullptr;
    v14 = v12 + 8;
    v15 = v13 + *(_DWORD *)(v12 + 24);
    v24 = &unk_989680;
    v28 = v15;
    while ( v13 != v15 )
    {
      v16 = v13 >> 3;
      v17 = *(_DWORD *)(v14 + 8);
      if ( v17 <= v13 >> 3 )
        v16 -= v17;
      v18 = (_DWORD *)*(&dword_895128
                      + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v14 + 4) + 4 * v16) + 2 * (v13 - 8 * (v13 >> 3))));
      if ( v18 != nullptr )
      {
        v19 = v18[10] - v29[10];
        v20 = v18[9] - v29[9];
        v21 = sub_6019C0(a1: v19 * v19 + v20 * v20) - *(_DWORD *)(v18[15] + 540) - *(_DWORD *)(v29[15] + 540);
        if ( v21 < (int)v24 )
        {
          v25 = v18;
          v24 = (void *)v21;
        }
      }
      v15 = v28;
      v10 = v26;
      ++v13;
    }
    v22 = (_DWORD *)*a1;
    if ( v25 != nullptr )
      LOWORD(v27) = *((_WORD *)v25 + 4);
    else
      LOWORD(v27) = -1;
    *v22 = v27;
    v22[1] = 0;
    *a1 += 8;
    if ( v10[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v10)(a1: v10, a2: 1);
    return 0;
  }
  else
  {
    LOWORD(v26) = -1;
    *v6 = v26;
    v6[1] = 0;
    *a1 += 8;
    return 0;
  }
}