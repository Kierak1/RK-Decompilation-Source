char __usercall sub_708000@<al>(int a1@<edi>, int a2@<esi>)
{
  int v2; // eax

  LOBYTE(v2) = *(_BYTE *)(a2 + 96);
  if ( (_BYTE)v2 != 0 )
  {
    v2 = *(_DWORD *)(a2 + 72);
    if ( v2 != 0 && (*(_DWORD *)(a2 + 4 * a1 + 5708) != 0 || (v2 = *(_DWORD *)(a2 + 4 * a1 + 5720)) != 0) )
    {
      LOBYTE(v2) = sub_70C180(a1, a2);
      if ( a1 == 2 )
      {
        v2 = *(_DWORD *)(a2 + 11172);
        if ( v2 != 0 && v2 != 5 )
          LOBYTE(v2) = sub_7026D0(a1: (int *)a2, a2: 1);
      }
    }
  }
  return v2;
}