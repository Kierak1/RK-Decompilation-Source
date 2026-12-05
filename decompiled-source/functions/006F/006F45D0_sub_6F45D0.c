_DWORD *__usercall sub_6F45D0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3)
{
  _DWORD *i; // esi
  int v5; // eax

  for ( i = a2; i != a3; a1[19] = i[19] )
  {
    v5 = *(i - 20);
    i -= 20;
    a1 -= 20;
    *a1 = v5;
    a1[1] = i[1];
    a1[2] = i[2];
    sub_4019A0(this: (std::_String_base *)(a1 + 3), a2: (std::_String_base *)(i + 3), a3: 0, a4: 0xFFFFFFFF);
    a1[10] = i[10];
    a1[11] = i[11];
    sub_402A90(a1: 0xFFFFFFFF, a2: i + 12, a3: (int)(a1 + 12), a4: 0);
  }
  return a1;
}