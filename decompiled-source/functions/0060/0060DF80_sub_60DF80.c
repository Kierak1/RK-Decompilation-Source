bool __usercall sub_60DF80@<al>(int *a1@<eax>, int *a2@<ecx>)
{
  int v2; // eax
  int v3; // ecx
  int v5; // kr00_4

  v2 = *a1;
  v3 = *a2;
  if ( v2 == v3 )
    return false;
  v5 = strcmp((const char *)(v2 + 4), (const char *)(v3 + 4));
  return v5 != 0 && -(v5 < 0) - ((v5 < 0) - 1) < 0;
}