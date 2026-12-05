char __usercall sub_543EE0@<al>(_WORD *a1@<eax>, int a2, _DWORD *a3)
{
  int v3; // ebx
  int v4; // esi
  int v5; // eax
  __int16 v6; // cx

  v3 = (int)a1;
  if ( (int)a1 > 0 )
  {
    do
    {
      v4 = (v3 - 1) / 2;
      LOBYTE(a1) = sub_543E40(
                     a1: (unsigned __int16 *)(*(_DWORD *)(a2 + 4) + 2 * v3),
                     a2: (unsigned __int16 *)(*(_DWORD *)(a2 + 4) + 2 * v4),
                     a3);
      if ( (_BYTE)a1 == 0 )
        break;
      v5 = *(_DWORD *)(a2 + 4);
      v6 = *(_WORD *)(v5 + 2 * v3);
      *(_WORD *)(v5 + 2 * v3) = *(_WORD *)(v5 + 2 * v4);
      a1 = (_WORD *)(2 * v4 + *(_DWORD *)(a2 + 4));
      *a1 = v6;
      v3 = (v3 - 1) / 2;
    }
    while ( v4 > 0 );
  }
  return (char)a1;
}