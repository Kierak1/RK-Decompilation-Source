_DWORD *__usercall sub_515B20@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi
  int v5; // eax

  for ( i = a2;
        i != a3;
        sub_4019A0(this: (std::_String_base *)(a1 + 1), a2: (std::_String_base *)(i + 4), a3: 0, a4: 0xFFFFFFFF) )
  {
    v5 = *(_DWORD *)(i - 32);
    i -= 32;
    a1 -= 8;
    *a1 = v5;
  }
  return a1;
}