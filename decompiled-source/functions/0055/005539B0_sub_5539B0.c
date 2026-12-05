char *__userpurge sub_5539B0@<eax>(int *a1@<eax>, int a2@<edi>, std::_String_base *a3)
{
  int v3; // ecx
  std::_String_base *v4; // ebp
  char v5; // bl
  std::_String_base **v6; // esi
  std::_String_base *v7; // eax
  std::_String_base **v8; // esi

  v3 = *a1;
  v4 = a3;
  v5 = 0;
  if ( *a1 != 0 )
  {
    v8 = (std::_String_base **)a1[2];
    v7 = *v8;
    a3 = *v8;
    if ( a3 != (std::_String_base *)v8 )
    {
      while ( *((_DWORD *)v7 + 10) != a2 )
      {
        sub_5D0800(a1: v3, a2: &a3);
        v7 = a3;
        if ( a3 == (std::_String_base *)v8 )
          return v5 != 0 ? nullptr : off_80A87C[0];
      }
      goto LABEL_10;
    }
  }
  else
  {
    v6 = (std::_String_base **)a1[5];
    v7 = *v6;
    a3 = *v6;
    if ( a3 != (std::_String_base *)v6 )
    {
      while ( *((_DWORD *)v7 + 10) != a2 )
      {
        sub_5D0800(a1: v3, a2: &a3);
        v7 = a3;
        if ( a3 == (std::_String_base *)v6 )
          return v5 != 0 ? nullptr : off_80A87C[0];
      }
LABEL_10:
      sub_4019A0(this: v4, a2: (std::_String_base *)((char *)v7 + 12), a3: 0, a4: 0xFFFFFFFF);
      v5 = 1;
    }
  }
  return v5 != 0 ? nullptr : off_80A87C[0];
}