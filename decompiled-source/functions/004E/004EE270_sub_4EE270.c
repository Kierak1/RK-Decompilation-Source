__int16 __usercall sub_4EE270@<ax>(int a1@<esi>)
{
  _BYTE *v1; // ecx
  unsigned int i; // edx
  unsigned int v3; // eax
  int v4; // ebx

  v1 = dword_A6F148;
  for ( i = 0; v1 != nullptr; ++i )
  {
    v3 = ((_BYTE *)dword_A6F14C - v1) >> 2;
    if ( i >= v3 )
      break;
    LOWORD(v3) = *(_WORD *)(a1 + 8);
    v4 = *(_DWORD *)&v1[4 * i];
    if ( *(_WORD *)(v4 + 84) == (_WORD)v3 )
    {
      v3 = *(_DWORD *)&v1[4 * i];
      *(_WORD *)(v4 + 84) = -1;
      v1 = dword_A6F148;
    }
  }
  return v3;
}