bool __usercall sub_60E070@<al>(int *a1@<eax>, int *a2@<ecx>)
{
  int v2; // eax
  int v3; // ecx

  if ( *((_BYTE *)a1 + 4) == 0 || *((_BYTE *)a2 + 4) == 0 )
    return false;
  v2 = *a1;
  v3 = *a2;
  return v2 == v3 || strcmp((const char *)(v2 + 4), (const char *)(v3 + 4)) == 0;
}