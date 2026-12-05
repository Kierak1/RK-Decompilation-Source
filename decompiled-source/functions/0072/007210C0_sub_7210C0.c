int __usercall sub_7210C0@<eax>(_DWORD *a1@<eax>, char a2)
{
  int v4; // ecx
  int v5; // eax

  if ( a1 == nullptr )
    return 0;
  if ( a1[3] + 1 >= a1[2] )
  {
    if ( a1[6] != 0 )
    {
      *(_DWORD *)(*a1 + 192) = 1;
      *(_DWORD *)(*a1 + 52) = 2;
      return 0;
    }
    if ( sub_720F00(a1: a1[5], a2: (int)a1) == 0 )
    {
      *(_DWORD *)(*a1 + 192) = 1;
      *(_DWORD *)(*a1 + 52) = 1;
      return 0;
    }
  }
  *(_BYTE *)(a1[1] + a1[3]) = a2;
  v4 = a1[1];
  v5 = a1[3] + 1;
  a1[3] = v5;
  *(_BYTE *)(v5 + v4) = 0;
  return 1;
}