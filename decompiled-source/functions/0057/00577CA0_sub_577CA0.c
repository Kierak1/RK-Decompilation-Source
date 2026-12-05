int __usercall sub_577CA0@<eax>(int result@<eax>, int a2@<edi>, int a3)
{
  int i; // esi

  for ( i = result; i != a3; i += 112 )
  {
    sub_4019A0(this: (std::_String_base *)i, (std::_String_base *)a2, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 28), a2: (std::_String_base *)(a2 + 28), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 56), a2: (std::_String_base *)(a2 + 56), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 84), a2: (std::_String_base *)(a2 + 84), a3: 0, a4: 0xFFFFFFFF);
    result = a3;
  }
  return result;
}