_DWORD *__usercall sub_6F0CD0@<eax>(_DWORD *a1@<edi>, _DWORD *a2@<esi>)
{
  *a2 = *a1;
  a2[1] = a1[1];
  a2[2] = a1[2];
  sub_4019A0(this: (std::_String_base *)(a2 + 3), a2: (std::_String_base *)(a1 + 3), a3: 0, a4: 0xFFFFFFFF);
  a2[10] = a1[10];
  a2[11] = a1[11];
  sub_402A90(a1: 0xFFFFFFFF, a2: a1 + 12, a3: (int)(a2 + 12), a4: 0);
  a2[19] = a1[19];
  return a2;
}