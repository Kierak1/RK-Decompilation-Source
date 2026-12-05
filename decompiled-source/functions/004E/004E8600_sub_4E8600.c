int __usercall sub_4E8600@<eax>(int result@<eax>, int a2@<edi>, int a3)
{
  int i; // esi

  for ( i = result; i != a3; i += 64 )
  {
    *(_BYTE *)i = *(_BYTE *)a2;
    sub_4019A0(this: (std::_String_base *)(i + 4), a2: (std::_String_base *)(a2 + 4), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 32), a2: (std::_String_base *)(a2 + 32), a3: 0, a4: 0xFFFFFFFF);
    result = a3;
    *(_DWORD *)(i + 60) = *(_DWORD *)(a2 + 60);
  }
  return result;
}