_DWORD *__usercall sub_671A50@<eax>(const char *a1@<ebx>, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  _DWORD *v4; // esi

  v4 = a3;
  if ( a3 == a4 )
  {
    *a2 = a3;
    return a2;
  }
  else
  {
    do
    {
      if ( sub_41A1E0(a1: v4[7], a2: (std::_String_base *)(v4 + 2), a3: 0, a4: a1, a5: strlen(a1)) == 0 )
        break;
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != a4 );
    *a2 = v4;
    return a2;
  }
}