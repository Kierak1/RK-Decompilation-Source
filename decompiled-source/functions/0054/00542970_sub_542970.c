int __cdecl sub_542970(int **a1)
{
  int *v1; // esi
  int v2; // edx
  unsigned __int16 v3; // cx
  _DWORD *v4; // edx
  int *v5; // edi
  int v6; // ebp
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // edi
  unsigned int i; // ebx
  unsigned int v11; // eax
  int v12; // ecx
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v19; // [esp+Ch] [ebp-4Ch]
  int v20; // [esp+10h] [ebp-48h]
  int v21; // [esp+14h] [ebp-44h]
  int v22; // [esp+18h] [ebp-40h]
  _UNKNOWN **v23; // [esp+20h] [ebp-38h] BYREF
  _DWORD v24[3]; // [esp+24h] [ebp-34h]
  unsigned int v25; // [esp+30h] [ebp-28h]
  unsigned int v26; // [esp+34h] [ebp-24h]
  int v27; // [esp+38h] [ebp-20h]
  int v28; // [esp+54h] [ebp-4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v19 = *v1;
  v20 = v1[1];
  v2 = dword_903AC8;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v4 = (_DWORD *)(v2 + 28);
  if ( v3 != 0 )
    *v4 -= v3;
  else
    *v4 = 0;
  v5 = *a1 - 1;
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = *a1 - 3;
  *a1 = v8;
  v9 = v8[2];
  v21 = *v8;
  v22 = v8[1];
  if ( byte_9141D0 == 0 )
  {
    sub_41EAC0(a1: 1, a2: v9, a3: (int)&v23);
    v28 = 0;
    for ( i = v26; i != v27 + v26; ++i )
    {
      v11 = i >> 3;
      if ( v25 <= i >> 3 )
        v11 -= v25;
      v12 = *(unsigned __int16 *)(*(_DWORD *)(v24[2] + 4 * v11) + 2 * (i - 8 * (i >> 3)));
      v13 = *(&dword_895128 + v12);
      if ( v13 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v13 + 196))(a1: *(&dword_895128 + v12)) == 0 )
      {
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v13 + 244))(a1: v13, a2: 0);
        v14 = sub_57DB50(a1: v13, a2: 1, a3: v19, a4: v20);
        if ( v14 != 0 )
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v13 + 236))(a1: v13, a2: v14, a3: 0);
        sub_57E320(a1: v13, a2: 0);
      }
    }
    v28 = -1;
    v23 = &off_7B8638;
    *(_DWORD *)((char *)v24 + *(_DWORD *)(v24[0] + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v24[-1] + *(_DWORD *)(v24[0] + 4)) = *(_DWORD *)(v24[0] + 4) - 8;
    sub_5AFA40();
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v15 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v15 = sub_6B4D40(a1: 1);
      dword_913BEC = v15;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v6);
  }
  if ( v9 != 0 || (v16 = *(&dword_895128 + (unsigned __int16)v21)) != 0 && (v9 = v22 + v16, v22 + v16 != 0) )
  {
    if ( (*(_DWORD *)(v9 + 28))-- == 1 && *(_BYTE *)(v9 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
  }
  return 0;
}