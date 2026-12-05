int __cdecl sub_58D8D0(_DWORD *a1)
{
  int v1; // ecx
  unsigned __int16 *v3; // eax
  unsigned __int16 v4; // ax
  int v5; // edx
  int *v6; // ebx
  int v7; // ebp
  int v8; // ecx
  int v9; // eax
  unsigned int v11; // eax
  int v12; // eax
  void (__thiscall ***v13)(_DWORD, int); // edi
  int v14; // eax
  char v15; // [esp-1Ch] [ebp-30h] BYREF
  void *v16; // [esp-18h] [ebp-2Ch]
  int v17; // [esp-14h] [ebp-28h]
  int v18; // [esp-10h] [ebp-24h]
  int v19; // [esp-Ch] [ebp-20h]
  int v20; // [esp-8h] [ebp-1Ch]
  unsigned int v21; // [esp-4h] [ebp-18h]
  char *v22; // [esp+10h] [ebp-4h]
  int v23; // [esp+18h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v3;
  v4 = *v3;
  v5 = 0;
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 2;
  v8 = *(&dword_895128 + (unsigned __int16)*(v6 - 2));
  if ( v8 != 0 && (v23 = v8 + *(v6 - 1)) != 0 )
  {
    v21 = 15;
    v20 = 0;
    v22 = &v15;
    LOBYTE(v16) = 0;
    v11 = v7 + 4 + strlen((const char *)(v7 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v15, a2: v5, a3: (char *)(v7 + 4), a4: v11 - (v7 + 5));
    v12 = sub_51C550(a1: v15, Block: v16, a3: v17, a4: v18, a5: v19, a6: v20, a7: v21);
    v13 = (void (__thiscall ***)(_DWORD, int))v12;
    if ( v12 != 0 && (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v23 + 308))(a1: v23, a2: v12) != 0 )
    {
      *(_BYTE *)(*a1)++ = 1;
      (*(void (__thiscall **)(int))(*(_DWORD *)v23 + 248))(a1: v23);
    }
    else
    {
      *(_BYTE *)(*a1)++ = 0;
      if ( v13 != nullptr )
        (**v13)(a1: v13, a2: 1);
    }
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v14 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v14 = sub_6B4D40(a1: 1);
        dword_913BEC = v14;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v7);
    }
    return 0;
  }
  else
  {
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v9 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v9 = sub_6B4D40(a1: 1);
        dword_913BEC = v9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v7);
    }
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
}