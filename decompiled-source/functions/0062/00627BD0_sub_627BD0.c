int __cdecl sub_627BD0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // edx
  int v4; // esi
  int v5; // edx
  int v6; // eax
  unsigned int v7; // eax
  int v8; // eax
  int v9; // eax
  char v11; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v12; // [esp-18h] [ebp-28h]
  int v13; // [esp-14h] [ebp-24h]
  int v14; // [esp-10h] [ebp-20h]
  int v15; // [esp-Ch] [ebp-1Ch]
  int v16; // [esp-8h] [ebp-18h]
  unsigned int v17; // [esp-4h] [ebp-14h]
  char *v18; // [esp+Ch] [ebp-4h]
  int v19; // [esp+14h] [ebp+4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  if ( *(_DWORD *)(dword_90383C + 280) != 0 )
  {
    v5 = *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8);
    v6 = *(&dword_895128 + v5);
    v19 = v6;
    if ( v6 != 0 && (*(_DWORD *)(v6 + 44) & 0x400000) != 0 )
    {
      v17 = 15;
      v16 = 0;
      v18 = &v11;
      LOBYTE(v12) = 0;
      v7 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v11, a2: v5, a3: (char *)(v4 + 4), a4: v7 - (v4 + 5));
      v8 = sub_51C550(a1: v11, Block: v12, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17);
      if ( v8 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 308))(a1: v19, a2: v8);
    }
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v9 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v9 = sub_6B4D40(a1: 1);
      dword_913BEC = v9;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
  }
  return 0;
}