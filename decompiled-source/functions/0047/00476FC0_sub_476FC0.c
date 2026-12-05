char __usercall sub_476FC0@<al>(int a1@<eax>, int a2, int a3, int a4)
{
  int v4; // edi
  int v5; // eax
  int v6; // kr04_4
  int v7; // esi
  bool v8; // cc

  v4 = a1;
  v6 = a1 - 1;
  v5 = a1 - 1 - ((a1 - 1) >> 31);
  v7 = v6 / 2;
  if ( a3 < v4 )
  {
    do
    {
      LOBYTE(v5) = sub_475650(a1: a4, a2: *(_DWORD *)(a2 + 4 * v7));
      if ( (_BYTE)v5 == 0 )
        break;
      *(_DWORD *)(a2 + 4 * v4) = *(_DWORD *)(a2 + 4 * v7);
      v4 = v7;
      v5 = (v7 - 1) / 2;
      v8 = a3 < v7;
      v7 = v5;
    }
    while ( v8 );
  }
  *(_DWORD *)(a2 + 4 * v4) = a4;
  return v5;
}