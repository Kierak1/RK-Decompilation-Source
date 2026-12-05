int __usercall sub_45AD50@<eax>(int a1@<eax>)
{
  int result; // eax
  int i; // ebp

  sub_6B90D0();
  sub_6B90D0();
  sub_6B90D0();
  sub_6B90D0();
  sub_6B90D0();
  result = sub_6B90D0();
  for ( i = *(_DWORD *)(a1 + 32); i != 0; i = *(_DWORD *)(i + 24) )
  {
    result = *(_DWORD *)(i + 4);
    if ( *(_DWORD *)(result + 4) + i != -4 )
    {
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)(*(_DWORD *)(result + 4) + i + 4) + 4))(
                 a1: *(_DWORD *)(result + 4) + i + 4,
                 a2: off_80DA5C);
      if ( result != 0 )
      {
        sub_6B90D0();
        sub_6B90D0();
        sub_6B90D0();
        sub_6B90D0();
        sub_6B90D0();
        result = sub_6B90D0();
      }
    }
  }
  return result;
}