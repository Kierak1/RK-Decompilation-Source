DWORD __usercall sub_70E6A0@<eax>(_DWORD *a1@<eax>)
{
  _DWORD *v1; // esi
  DWORD result; // eax

  v1 = a1;
  if ( a1 == nullptr )
    v1 = off_80DF58;
  result = v1[47];
  if ( result != 0 )
  {
    result = GetTickCount() - v1[43];
    if ( result >= 0x2710 )
    {
      result = sub_70F560(a1: (int)v1, a2: 1);
      v1[45] = 0;
    }
    else
    {
      v1[45] = 1;
    }
  }
  return result;
}