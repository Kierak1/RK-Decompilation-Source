_DWORD *__usercall sub_685790@<eax>(int a1@<eax>, int a2@<esi>)
{
  _DWORD **v2; // ecx
  _DWORD *v3; // eax
  int i; // edx

  v2 = *(_DWORD ***)(a1 + 240);
  v3 = *v2;
  for ( i = 0; v3 != v2; ++i )
  {
    if ( i >= a2 )
      break;
    v3 = (_DWORD *)*v3;
  }
  return v3 + 2;
}