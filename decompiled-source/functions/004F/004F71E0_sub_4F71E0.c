std::_String_base *__usercall sub_4F71E0@<eax>(std::_String_base *a1@<eax>, std::_String_base *a2, _DWORD *a3)
{
  std::_String_base *v3; // ebp
  std::_String_base *v4; // esi
  _DWORD *v5; // ebx
  _DWORD *v6; // edi

  v3 = (std::_String_base *)a3;
  v4 = a1;
  if ( a2 != a1 )
  {
    v5 = a3 + 7;
    v6 = (_DWORD *)((char *)a1 + 28);
    do
    {
      v4 = (std::_String_base *)((char *)v4 - 36);
      v3 = (std::_String_base *)((char *)v3 - 36);
      v6 -= 9;
      v5 -= 9;
      sub_4019A0(this: v3, a2: v4, a3: 0, a4: 0xFFFFFFFF);
      *v5 = *v6;
      v5[1] = v6[1];
    }
    while ( v4 != a2 );
  }
  return v3;
}