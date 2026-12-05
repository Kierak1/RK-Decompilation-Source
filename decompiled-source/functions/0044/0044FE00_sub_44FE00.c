char __usercall sub_44FE00@<al>(unsigned int a1@<ebx>, _DWORD *a2@<esi>, char a3)
{
  unsigned int v3; // edi
  unsigned int i; // ebp
  unsigned int v5; // eax
  unsigned int v6; // edi

  v3 = 0;
  for ( i = a1; v3 < a2[23]; ++v3 )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*a2 + 140))(a1: a2, a2: v3) != 0 )
      (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD, int, int))(*a2 + 136))(
        a1: a2,
        a2: v3,
        a3: 0,
        a4: 1,
        a5: 1);
  }
  (*(void (__thiscall **)(_DWORD *, unsigned int, int, int, int))(*a2 + 136))(a1: a2, a2: a1, a3: 1, a4: 1, a5: 1);
  LOBYTE(v5) = a3;
  if ( a3 != 0 )
  {
    for ( ; a1 < a2[24]; --i )
      (*(void (__thiscall **)(_DWORD *, unsigned int, int, int, int))(*a2 + 148))(a1: a2, a2: i, a3: 1, a4: 1, a5: 1);
    v5 = a2[24];
    v6 = v5 + 1;
    if ( a1 >= v5 + a2[25] )
    {
      do
      {
        (*(void (__thiscall **)(_DWORD *, unsigned int, int, int, int))(*a2 + 148))(a1: a2, a2: v6, a3: 1, a4: 1, a5: 1);
        v5 = a2[24] + a2[25];
        ++v6;
      }
      while ( a1 >= v5 );
    }
  }
  return v5;
}