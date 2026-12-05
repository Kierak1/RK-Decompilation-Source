char __usercall sub_60FEC0@<al>(int a1@<eax>, int *a2@<edx>, int a3@<ecx>)
{
  int i; // esi

  if ( a1 != 0 )
  {
    for ( i = a1; i != 0; --i )
    {
      if ( a3 != 0 )
      {
        *(_DWORD *)a3 = *a2;
        LOBYTE(a1) = *((_BYTE *)a2 + 4);
        *(_BYTE *)(a3 + 4) = a1;
        if ( (_BYTE)a1 != 0 )
        {
          a1 = *a2;
          if ( *a2 != 0 )
            ++*(_WORD *)(a1 + 2);
        }
      }
      a3 += 8;
    }
  }
  return a1;
}