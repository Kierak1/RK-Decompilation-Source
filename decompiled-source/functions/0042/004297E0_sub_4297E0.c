char __usercall sub_4297E0@<al>(char *a1@<eax>, _WORD *a2@<ecx>)
{
  unsigned __int16 v4; // ax
  int v5; // edx
  int v6; // ecx
  _WORD *v7; // eax
  int v8; // edi

  if ( *a2 == *(_WORD *)a1 )
  {
    v4 = a2[1];
    if ( v4 == *((_WORD *)a1 + 1) )
    {
      v5 = v4;
      v6 = 0;
      if ( v4 == 0 )
        return 1;
      v7 = a2 + 3;
      v8 = a1 - (char *)a2;
      while ( *v7 == *(_WORD *)((char *)v7 + v8) )
      {
        ++v6;
        v7 += 66;
        if ( v6 >= v5 )
          return 1;
      }
    }
  }
  return 0;
}