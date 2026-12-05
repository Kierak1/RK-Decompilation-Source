int __usercall sub_577F10@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi

  for ( i = a2;
        i != a3;
        sub_4019A0(this: (std::_String_base *)(a1 + 84), a2: (std::_String_base *)(i + 84), a3: 0, a4: 0xFFFFFFFF) )
  {
    i -= 112;
    a1 -= 112;
    sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)i, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(a1 + 28), a2: (std::_String_base *)(i + 28), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(a1 + 56), a2: (std::_String_base *)(i + 56), a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}