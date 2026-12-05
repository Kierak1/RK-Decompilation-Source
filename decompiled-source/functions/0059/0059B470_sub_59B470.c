int __cdecl sub_59B470(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // ecx
  int v4; // esi
  const char *v5; // eax
  unsigned int v6; // eax
  int v7; // eax
  char v9; // [esp-1Ch] [ebp-28h] BYREF
  void *v10; // [esp-18h] [ebp-24h]
  int v11; // [esp-14h] [ebp-20h]
  int v12; // [esp-10h] [ebp-1Ch]
  int v13; // [esp-Ch] [ebp-18h]
  int v14; // [esp-8h] [ebp-14h]
  unsigned int v15; // [esp-4h] [ebp-10h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 4);
  *a1 = v3;
  v4 = *v3;
  v5 = (const char *)(*v3 + 4);
  v15 = 15;
  v14 = 0;
  LOBYTE(v10) = 0;
  v6 = (unsigned int)&v5[strlen(v5) + 1];
  sub_401B20(this: (std::_String_base *)&v9, a2: v1, a3: (char *)(v4 + 4), a4: v6 - (v4 + 5));
  if ( sub_59A320(
         this: *(_DWORD **)(dword_8F3768 + 276),
         a2: v9,
         Block: v10,
         a4: v11,
         a5: v12,
         a6: v13,
         a7: v14,
         a8: v15) != 0 )
    sub_59A450(a1: *(_DWORD *)(dword_8F3768 + 276));
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v7 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = sub_6B4D40(a1: 1);
      dword_913BEC = v7;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v4);
  }
  return 0;
}