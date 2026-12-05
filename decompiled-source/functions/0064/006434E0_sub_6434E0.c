int sub_6434E0()
{
  sub_642AB0();
  if ( !sub_507760() )
    sub_549440(
      a1: 3,
      a2: *(_DWORD **)(dword_8F3730 + 1212),
      a3: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 136) + 12));
  sub_642B30();
  if ( !sub_507760() && byte_903B00 == 0 )
  {
    dword_8E50BC = sub_417320(a1: (int)dword_86C708, a2: "Building");
    byte_903B00 = 1;
    sub_648940(a1: dword_86C708, a2: sub_642B90);
  }
  sub_642DB0();
  sub_642EB0();
  sub_643090();
  if ( !sub_507760() )
    byte_9037B0 = 1;
  return 0;
}