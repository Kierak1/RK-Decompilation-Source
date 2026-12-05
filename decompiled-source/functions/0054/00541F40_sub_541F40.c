int __cdecl sub_541F40(unsigned int *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  _WORD *v3; // esi
  _DWORD *v4; // edx
  _DWORD *v5; // edi
  int v6; // ebx
  unsigned __int16 v7; // cx
  int *v8; // ecx
  int v9; // edx
  int v10; // esi
  unsigned int v11; // eax
  int v12; // eax
  int v13; // ebp
  unsigned int i; // ebx
  int v15; // eax
  unsigned int v16; // eax
  unsigned int v17; // edx
  int v18; // ecx
  int v19; // edi
  int v20; // eax
  int v21; // eax
  unsigned int v24; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v25; // [esp-18h] [ebp-38h]
  int v26; // [esp-14h] [ebp-34h]
  int v27; // [esp-10h] [ebp-30h]
  int v28; // [esp-Ch] [ebp-2Ch]
  int v29; // [esp-8h] [ebp-28h]
  unsigned int v30; // [esp-4h] [ebp-24h]
  int v31; // [esp+10h] [ebp-10h]
  int v32; // [esp+14h] [ebp-Ch]
  int v33; // [esp+18h] [ebp-8h]

  v1 = a1;
  v2 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  v4 = (_DWORD *)(v2 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*v1 - 4);
  *v1 = v5;
  v6 = *v5;
  *v1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v31 = v6;
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (int *)(*v1 - 12);
  *v1 = v8;
  v9 = *v8;
  v10 = v8[2];
  v33 = v8[1];
  v30 = 15;
  v29 = 0;
  v32 = v9;
  a1 = &v24;
  LOBYTE(v25) = 0;
  v11 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v24, a2: v9, a3: (char *)(v6 + 4), a4: v11 - (v6 + 5));
  if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v24, Block: v25, a5: v26, a6: v27, a7: v28, a8: v29, a9: v30) == nullptr )
  {
    if ( v10 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v32);
      if ( v12 != 0 )
        v10 = v33 + v12;
      else
        v10 = 0;
    }
    v13 = v10 + 8;
    for ( i = *(_DWORD *)(v10 + 20); ; ++i )
    {
      if ( v10 == 0 )
      {
        v15 = *(&dword_895128 + (unsigned __int16)v32);
        if ( v15 != 0 )
          v10 = v33 + v15;
        else
          v10 = 0;
      }
      if ( v13 == v10 + 8 && i == *(_DWORD *)(v10 + 20) + *(_DWORD *)(v10 + 24) )
        break;
      v16 = i >> 3;
      v17 = *(_DWORD *)(v13 + 8);
      if ( v17 <= i >> 3 )
        v16 -= v17;
      v18 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v16) + 2 * (i - 8 * (i >> 3)));
      v19 = *(&dword_895128 + v18);
      if ( v19 != 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v19 + 196))(a1: *(&dword_895128 + v18)) == 0 )
      {
        sub_5532D0();
      }
    }
    v6 = v31;
  }
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v6);
  }
  if ( v10 != 0 || (v21 = *(&dword_895128 + (unsigned __int16)v32)) != 0 && (v10 = v21 + v33, v21 + v33 != 0) )
  {
    if ( (*(_DWORD *)(v10 + 28))-- == 1 && *(_BYTE *)(v10 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v10)(a1: v10, a2: 1);
  }
  return 0;
}