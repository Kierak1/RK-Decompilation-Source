BOOL __cdecl sub_4F5140(unsigned int a1, signed int a2)
{
  return sub_4F50E0(a1, a2) == 0
      && sub_4F50E0(a1: a1 - 60, a2) == 0
      && sub_4F50E0(a1: a1 + 60, a2) == 0
      && sub_4F50E0(a1, a2: a2 + 60) == 0
      && sub_4F50E0(a1, a2: a2 - 60) == 0;
}