char __fastcall sub_4D1300(int a1, int a2, int a3, int a4)
{
  char v6; // [esp-1Ch] [ebp-28h] BYREF
  void *v7; // [esp-18h] [ebp-24h]
  int v8; // [esp-14h] [ebp-20h]
  int v9; // [esp-10h] [ebp-1Ch]
  int v10; // [esp-Ch] [ebp-18h]
  int v11; // [esp-8h] [ebp-14h]
  unsigned int v12; // [esp-4h] [ebp-10h]

  if ( a4 != a1 )
  {
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_401B20(this: (std::_String_base *)&v6, a2, a3: "non_interactive_building", a4: 0x18u);
    if ( sub_56D270(a1: *(_DWORD *)(a1 + 60), a2: v6, Block: v7, a4: v8, a5: v9, a6: v10, a7: v11, a8: v12) == 1 )
      return 0;
  }
  if ( *(_BYTE *)(a1 + 905) != 0 )
    return 0;
  else
    return sub_57D1F0(a1: a3, a2: a4);
}