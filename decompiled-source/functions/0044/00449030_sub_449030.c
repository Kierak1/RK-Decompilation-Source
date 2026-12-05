bool __usercall sub_449030@<al>(const char *a1@<eax>, const char *a2@<ecx>)
{
  int v2; // kr00_4

  v2 = strcmp(a1, a2);
  return v2 != 0 && -(v2 < 0) - ((v2 < 0) - 1) < 0;
}