int __usercall sub_712AC0@<eax>(_BYTE *a1@<eax>, _BYTE *a2@<ecx>)
{
  int v2; // esi

  v2 = 0;
  if ( a1 != nullptr )
  {
    for ( ; *(_WORD *)a1 != 0; ++v2 )
    {
      *a2++ = *a1;
      a1 += 2;
    }
    *a2 = 0;
    return v2 + 1;
  }
  else
  {
    *a2 = 0;
    return 1;
  }
}