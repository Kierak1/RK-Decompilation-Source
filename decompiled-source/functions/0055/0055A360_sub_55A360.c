int __cdecl sub_55A360(unsigned int *a1)
{
  int v1; // edx
  unsigned int *v2; // eax
  _WORD *v3; // esi
  _DWORD *v4; // edx
  _DWORD *v5; // edi
  int v6; // ebx
  unsigned __int16 v7; // cx
  _DWORD *v8; // esi
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // ebp
  int v12; // eax
  int v14; // eax
  unsigned int v15; // eax
  int v16; // edx
  unsigned int i; // edi
  unsigned int v18; // eax
  int v19; // eax
  int v20; // eax
  unsigned int v22; // [esp-1Ch] [ebp-64h] BYREF
  void *v23; // [esp-18h] [ebp-60h]
  int v24; // [esp-14h] [ebp-5Ch]
  int v25; // [esp-10h] [ebp-58h]
  int v26; // [esp-Ch] [ebp-54h]
  int v27; // [esp-8h] [ebp-50h]
  unsigned int v28; // [esp-4h] [ebp-4Ch]
  _UNKNOWN **v29; // [esp+10h] [ebp-38h] BYREF
  _DWORD v30[3]; // [esp+14h] [ebp-34h]
  unsigned int v31; // [esp+20h] [ebp-28h]
  unsigned int v32; // [esp+24h] [ebp-24h]
  int v33; // [esp+28h] [ebp-20h]
  int v34; // [esp+44h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  v4 = (_DWORD *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (_DWORD *)(*v2 - 4);
  *v2 = (unsigned int)v5;
  v6 = *v5;
  *v2 = (unsigned int)(v5 - 1);
  v7 = *((_WORD *)v5 - 2);
  if ( v7 != 0 )
    *v4 -= v7;
  else
    *v4 = 0;
  v8 = (_DWORD *)(*v2 - 8);
  *v2 = (unsigned int)v8;
  v9 = v8[1];
  v10 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v10 != 0 )
  {
    v11 = (_DWORD *)(v9 + v10);
    if ( v9 + v10 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *))(*v11 + 32))(a1: v11);
      v14 = (*(int (__thiscall **)(_DWORD *))(*v11 + 36))(a1: v11);
      sub_41EAC0(a1: 1, a2: v14, a3: (int)&v29);
      v34 = 0;
      v27 = 0;
      v28 = 15;
      LOBYTE(v23) = 0;
      a1 = &v22;
      v15 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v22, a2: v16, a3: (char *)(v6 + 4), a4: v15 - (v6 + 5));
      if ( sub_4C7A30(a1: dword_903790, a2: &a1, a3: v22, Block: v23, a5: v24, a6: v25, a7: v26, a8: v27, a9: v28) == nullptr )
      {
        for ( i = v32; i != v33 + v32; ++i )
        {
          v18 = i >> 3;
          if ( v31 <= i >> 3 )
            v18 -= v31;
          v19 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v30[2] + 4 * v18) + 2 * (i - 8 * (i >> 3))));
          if ( v19 != 0 )
            sub_5532D0(a1: v19, a2: a1);
        }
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
      if ( v11[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v11)(a1: v11, a2: 1);
      v29 = &off_7B8638;
      *(_DWORD *)((char *)v30 + *(_DWORD *)(v30[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v30[-1] + *(_DWORD *)(v30[0] + 4)) = *(_DWORD *)(v30[0] + 4) - 8;
      sub_5AFA40();
      return 0;
    }
  }
  if ( v6 == 0 )
    return 0;
  if ( --*(_WORD *)(v6 + 2) != 0 )
    return 0;
  v12 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v12 = sub_6B4D40(a1: 1);
    dword_913BEC = v12;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v6);
  return 0;
}