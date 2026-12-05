_DWORD *__userpurge sub_6EAB10@<eax>(_DWORD *a1@<ebx>, _DWORD *a2)
{
  *a1 = *a2;
  a1[1] = a2[1];
  a1[2] = a2[2];
  a1[3] = a2[3];
  a1[4] = a2[4];
  a1[5] = a2[5];
  sub_4019A0(this: (std::_String_base *)(a1 + 6), a2: (std::_String_base *)(a2 + 6), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a1 + 13), a2: (std::_String_base *)(a2 + 13), a3: 0, a4: 0xFFFFFFFF);
  qmemcpy(a1 + 20, a2 + 20, 0xD2u);
  a1[73] = a2[73];
  a1[74] = a2[74];
  return a1;
}