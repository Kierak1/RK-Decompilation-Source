int __cdecl sub_561AA0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // edx
  int v4; // esi
  unsigned int v5; // eax
  int v6; // eax
  int v8; // [esp-20h] [ebp-2Ch] BYREF
  void *v9; // [esp-1Ch] [ebp-28h]
  int v10; // [esp-18h] [ebp-24h]
  int v11; // [esp-14h] [ebp-20h]
  int v12; // [esp-10h] [ebp-1Ch]
  int v13; // [esp-Ch] [ebp-18h]
  unsigned int v14; // [esp-8h] [ebp-14h]
  int v15; // [esp-4h] [ebp-10h]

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
  v15 = 0;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  v5 = v4 + 4 + strlen((const char *)(v4 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v8, a2: (int)v3, a3: (char *)(v4 + 4), a4: v5 - (v4 + 5));
  sub_560C00(a1: dword_86C6F8, a2: v8, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14, a9: v15);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = sub_6B4D40(a1: 1);
      dword_913BEC = v6;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  return 0;
}