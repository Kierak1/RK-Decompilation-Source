int __userpurge sub_62A980@<eax>(_DWORD *a1@<eax>, std::_String_base *a2)
{
  unsigned int v3; // eax
  unsigned int v4; // esi
  int result; // eax

  if ( a1[2] <= (unsigned int)(a1[4] + 1) )
    sub_62AD90(a1: (void *)1);
  v3 = a1[2];
  v4 = a1[4] + a1[3];
  if ( v3 <= v4 )
    v4 -= v3;
  if ( *(_DWORD *)(a1[1] + 4 * v4) == 0 )
    *(_DWORD *)(a1[1] + 4 * v4) = operator new(Size: 0x1Cu);
  sub_429770(a1: a2);
  result = a1[4] + 1;
  a1[4] = result;
  return result;
}