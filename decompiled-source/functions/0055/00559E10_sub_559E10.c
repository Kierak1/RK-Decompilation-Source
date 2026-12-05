int __cdecl sub_559E10(unsigned __int16 **a1)
{
  unsigned __int16 *v2; // edx
  unsigned __int16 *v3; // eax
  int v4; // ecx
  int v5; // edx
  unsigned __int16 v6; // ax
  unsigned __int16 *v7; // esi
  unsigned __int16 *v8; // eax
  int v9; // ecx
  int v10; // esi
  int v11; // ecx
  _DWORD *v12; // esi
  int v14; // eax
  unsigned int v15; // ebp
  int v16; // ebx
  unsigned int v17; // eax
  unsigned int v18; // eax
  unsigned int v19; // edx
  _DWORD *v20; // esi
  int v21; // eax
  unsigned __int16 *v22; // ecx
  _DWORD *v24; // [esp+Ch] [ebp-18h]
  _DWORD *v25; // [esp+10h] [ebp-14h]
  int v26; // [esp+14h] [ebp-10h]
  int v27; // [esp+18h] [ebp-Ch]
  int v28; // [esp+1Ch] [ebp-8h]
  unsigned int v29; // [esp+20h] [ebp-4h]
  void *v30; // [esp+28h] [ebp+4h]

  v2 = *a1 - 4;
  *a1 = v2;
  v3 = v2;
  v4 = *(_DWORD *)v2;
  v5 = *((_DWORD *)v2 + 1);
  v3 -= 2;
  *a1 = v3;
  v6 = *v3;
  v26 = v4;
  v27 = v5;
  if ( v6 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v6;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v7 = *a1 - 4;
  *a1 = v7;
  v8 = v7;
  v9 = *(_DWORD *)v7;
  v10 = *((_DWORD *)v7 + 1);
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 != 0 && (v12 = (_DWORD *)(v11 + v10), v25 = v12, v12 != nullptr) )
  {
    (*(void (__thiscall **)(_DWORD *))(*v12 + 32))(a1: v12);
    v14 = (*(int (__thiscall **)(_DWORD *))(*v12 + 36))(a1: v12);
    v15 = *(_DWORD *)(v14 + 20);
    v24 = nullptr;
    v16 = v14 + 8;
    v17 = v15 + *(_DWORD *)(v14 + 24);
    v30 = &unk_989680;
    v29 = v17;
    while ( v15 != v17 )
    {
      v18 = v15 >> 3;
      v19 = *(_DWORD *)(v16 + 8);
      if ( v19 <= v15 >> 3 )
        v18 -= v19;
      v20 = (_DWORD *)*(&dword_895128
                      + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v16 + 4) + 4 * v18) + 2 * (v15 - 8 * (v15 >> 3))));
      if ( v20 != nullptr )
      {
        v21 = sub_6019C0(a1: (v20[10] - v27) * (v20[10] - v27) + (v20[9] - v26) * (v20[9] - v26))
            - *(_DWORD *)(v20[15] + 540);
        if ( v21 < (int)v30 )
        {
          v24 = v20;
          v30 = (void *)v21;
        }
      }
      v17 = v29;
      v12 = v25;
      ++v15;
    }
    v22 = *a1;
    if ( v24 != nullptr )
      LOWORD(v28) = *((_WORD *)v24 + 4);
    else
      LOWORD(v28) = -1;
    *(_DWORD *)v22 = v28;
    *((_DWORD *)v22 + 1) = 0;
    *a1 += 4;
    if ( v12[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v12)(a1: v12, a2: 1);
    return 0;
  }
  else
  {
    LOWORD(v26) = -1;
    *(_DWORD *)v8 = v26;
    *((_DWORD *)v8 + 1) = 0;
    *a1 += 4;
    return 0;
  }
}