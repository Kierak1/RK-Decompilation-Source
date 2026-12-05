int __usercall sub_712AF0@<eax>(_WORD *a1@<ecx>, _BYTE *a2@<edi>)
{
  int v2; // esi
  _BYTE *v3; // edx
  unsigned __int8 i; // al

  v2 = 0;
  v3 = a2;
  if ( a2 != nullptr )
  {
    for ( i = *a2; i != 0; ++v2 )
    {
      *a1 = i;
      i = v3[1];
      ++a1;
      ++v3;
    }
    *a1 = 0;
    return v2 + 1;
  }
  else
  {
    *a1 = 0;
    return 1;
  }
}