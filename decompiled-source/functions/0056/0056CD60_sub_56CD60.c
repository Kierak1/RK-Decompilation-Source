_DWORD *__usercall sub_56CD60@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<esi>)
{
  *a2 = *a1;
  a2[1] = a1[1];
  a2[2] = a1[2];
  sub_4019A0(this: (std::_String_base *)(a2 + 3), a2: (std::_String_base *)(a1 + 3), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 10), a2: (std::_String_base *)(a1 + 10), a3: 0, a4: 0xFFFFFFFF);
  return a2;
}