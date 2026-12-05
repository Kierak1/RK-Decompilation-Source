int __thiscall sub_6CDA20(_DWORD *this, int a2)
{
  int result; // eax
  int v3; // edx
  int v4; // ecx

  result = *(this + 2);
  if ( result == 0 || a2 == result )
    return 0;
  v3 = *(this + 5);
  do
  {
    v4 = *(_DWORD *)(v3 + result);
    if ( a2 == v4 )
      break;
    result = *(_DWORD *)(v3 + result);
  }
  while ( v4 != 0 );
  return result;
}