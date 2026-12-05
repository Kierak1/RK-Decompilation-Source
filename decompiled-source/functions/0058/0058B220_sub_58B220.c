int __cdecl sub_58B220(unsigned int *a1)
{
  int v1; // ecx
  unsigned int *v2; // esi
  _WORD *v3; // edx
  _DWORD *v4; // ebp
  _DWORD *v5; // eax
  int v6; // ebp
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // eax
  bool v11; // zf
  unsigned int v12; // eax
  unsigned int v14; // [esp-1Ch] [ebp-30h] BYREF
  void *v15; // [esp-18h] [ebp-2Ch]
  int v16; // [esp-14h] [ebp-28h]
  int v17; // [esp-10h] [ebp-24h]
  int v18; // [esp-Ch] [ebp-20h]
  int v19; // [esp-8h] [ebp-1Ch]
  unsigned int v20; // [esp-4h] [ebp-18h]
  int v21; // [esp+10h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (unsigned int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (_DWORD *)(*v2 - 4);
  *v2 = (unsigned int)v4;
  v5 = v4;
  v6 = *v4;
  v7 = v5 - 2;
  *v2 = (unsigned int)v7;
  v8 = v7[1];
  v9 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v9 != 0 && (v21 = v8 + v9, v8 + v9 != 0) )
  {
    v19 = 0;
    v20 = 15;
    a1 = &v14;
    LOBYTE(v15) = 0;
    v12 = v6 + 4 + strlen((const char *)(v6 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v14, a2: v8, a3: (char *)(v6 + 4), a4: v12 - (v6 + 5));
    *(_BYTE *)(*v2)++ = sub_4C7A30(
                          a1: dword_903790,
                          a2: &a1,
                          a3: v14,
                          Block: v15,
                          a5: v16,
                          a6: v17,
                          a7: v18,
                          a8: v19,
                          a9: v20) == nullptr
                     && (*(unsigned __int8 (__thiscall **)(unsigned int *, int))(*a1 + 60))(a1, a2: v21) != 0;
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
  }
  else
  {
    *(_BYTE *)v7 = 0;
    ++*v2;
    if ( v6 == 0 )
      return 0;
    if ( --*(_WORD *)(v6 + 2) != 0 )
      return 0;
    v10 = dword_913BEC;
    v11 = dword_913BEC == 0;
  }
  if ( v11 )
  {
    v10 = sub_6B4D40(a1: 1);
    dword_913BEC = v10;
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v6);
  return 0;
}