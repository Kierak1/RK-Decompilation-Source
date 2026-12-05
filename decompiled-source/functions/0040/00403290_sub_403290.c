_DWORD *__usercall sub_403290@<eax>(int a1@<edx>, char a2)
{
  _DWORD *result; // eax
  int v3; // ebx

  result = *(_DWORD **)dword_914798;
  if ( *(_DWORD *)dword_914798 != dword_914798 )
  {
    while ( 1 )
    {
      v3 = result[2];
      if ( v3 != 0 && *(_DWORD *)(v3 + 24) == a1 )
        break;
      result = (_DWORD *)*result;
      if ( result == (_DWORD *)dword_914798 )
        return result;
    }
    return (_DWORD *)sub_4035A0(a1: a2);
  }
  return result;
}