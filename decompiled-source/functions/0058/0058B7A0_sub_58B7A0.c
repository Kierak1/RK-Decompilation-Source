int __cdecl sub_58B7A0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int *v4; // ecx
  int v5; // esi
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  unsigned int v9; // eax
  int v10; // eax
  unsigned int v12; // [esp-1Ch] [ebp-2Ch] BYREF
  void *v13; // [esp-18h] [ebp-28h]
  int v14; // [esp-14h] [ebp-24h]
  int v15; // [esp-10h] [ebp-20h]
  int v16; // [esp-Ch] [ebp-1Ch]
  int v17; // [esp-8h] [ebp-18h]
  unsigned int v18; // [esp-4h] [ebp-14h]
  int v19; // [esp+Ch] [ebp-4h] BYREF
  int v20; // [esp+14h] [ebp+4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v20 = v7 + v8;
    if ( v7 + v8 != 0 )
    {
      v18 = 15;
      v17 = 0;
      v19 = (int)&v12;
      LOBYTE(v13) = 0;
      v9 = v5 + 4 + strlen((const char *)(v5 + 4)) + 1;
      sub_401B20(this: (std::_String_base *)&v12, a2: v1, a3: (char *)(v5 + 4), a4: v9 - (v5 + 5));
      if ( sub_4C7A30(a1: dword_903790, a2: &v19, a3: v12, Block: v13, a5: v14, a6: v15, a7: v16, a8: v17, a9: v18) == nullptr )
        sub_5532D0(a1: v20, a2: (_DWORD *)v19);
    }
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = sub_6B4D40(a1: 1);
      dword_913BEC = v10;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}