int __usercall sub_4E87E0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi
  char v5; // al

  for ( i = a2; i != a3; *(_DWORD *)(a1 + 60) = i[15] )
  {
    v5 = *((_BYTE *)i - 64);
    i -= 16;
    a1 -= 64;
    *(_BYTE *)a1 = v5;
    sub_4019A0(this: (std::_String_base *)(a1 + 4), a2: (std::_String_base *)(i + 1), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(a1 + 32), a2: (std::_String_base *)(i + 8), a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}