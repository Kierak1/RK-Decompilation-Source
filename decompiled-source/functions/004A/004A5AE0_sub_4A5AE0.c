std::_String_base *__usercall sub_4A5AE0@<eax>(std::_String_base *a1@<eax>, std::_String_base *a2, _DWORD *a3)
{
  std::_String_base *v3; // ebp
  std::_String_base *v4; // esi
  _DWORD *v5; // edi
  _DWORD *v6; // ebx

  v3 = (std::_String_base *)a3;
  v4 = a1;
  if ( a1 != a2 )
  {
    v5 = a3 + 7;
    v6 = (_DWORD *)((char *)a1 + 28);
    do
    {
      sub_4019A0(this: v3, a2: v4, a3: 0, a4: 0xFFFFFFFF);
      *v5 = *v6;
      v5[1] = v6[1];
      v4 = (std::_String_base *)((char *)v4 + 36);
      v3 = (std::_String_base *)((char *)v3 + 36);
      v5 += 9;
      v6 += 9;
    }
    while ( v4 != a2 );
  }
  return v3;
}