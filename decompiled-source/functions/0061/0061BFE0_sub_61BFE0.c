bool __usercall sub_61BFE0@<al>(char *a1@<eax>)
{
  _BYTE *v1; // esi

  v1 = a1;
  if ( a1 == nullptr || isalpha(C: *a1) == 0 && *v1 != 95 )
    return false;
  while ( isalnum(C: (char)*v1) != 0 || *v1 == 95 )
    ++v1;
  return *v1 == 0;
}