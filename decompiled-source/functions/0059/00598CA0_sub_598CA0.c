bool __usercall sub_598CA0@<al>(int a1@<eax>, int a2@<edx>)
{
  _DWORD *v2; // ecx
  _DWORD *i; // eax

  v2 = *(_DWORD **)(a1 + 36);
  for ( i = (_DWORD *)*v2; i != v2; i = (_DWORD *)*i )
  {
    if ( i[2] == a2 )
      break;
  }
  return i != v2;
}