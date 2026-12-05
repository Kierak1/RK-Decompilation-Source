int __cdecl sub_780670(_DWORD *a1, int a2, int a3, int a4)
{
  int result; // eax

  if ( sub_78F970(a1: a1 + 27, a2: a1 + 26, a3: a1[46]) != 0 || (result = sub_780550(a1, a2: a1[46])) == 0 )
  {
    a1[54] = sub_7806D0;
    return sub_7806D0(a1, a2, a3, a4);
  }
  return result;
}