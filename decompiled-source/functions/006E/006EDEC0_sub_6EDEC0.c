int *__usercall sub_6EDEC0@<eax>(int *a1@<edi>, int a2, int a3, int a4, int a5)
{
  int v5; // esi

  v5 = a2;
  if ( a2 == a3 )
  {
    *a1 = a2;
    return a1;
  }
  else
  {
    do
    {
      if ( **(_DWORD **)v5 == a4 && ntohs(netshort: *(_WORD *)(*(_DWORD *)v5 + 4)) == a5 )
        break;
      v5 += 304;
    }
    while ( v5 != a3 );
    *a1 = v5;
    return a1;
  }
}