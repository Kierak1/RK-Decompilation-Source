_DWORD *__usercall sub_4C77F0@<eax>(_DWORD *a1@<ebx>, _DWORD *a2@<edi>, _DWORD *a3, _DWORD *a4)
{
  _DWORD *i; // esi
  const char *v5; // eax

  for ( i = a3; i != a4; i = (_DWORD *)*i )
  {
    if ( a2[6] < 0x10u )
      v5 = (const char *)(a2 + 1);
    else
      v5 = (const char *)a2[1];
    if ( sub_41A1E0(a1: i[7], a2: (std::_String_base *)(i + 2), a3: 0, a4: v5, a5: a2[5]) == 0 )
      break;
  }
  *a1 = i;
  return a1;
}