int __usercall sub_44FF70@<eax>(const char *a1@<eax>, char *a2@<ebx>)
{
  unsigned int v2; // kr08_4
  unsigned int i; // esi
  int result; // eax

  strcpy(a2, a1);
  strcpy(&a2[strlen(a1)], "/cnv");
  v2 = strlen(a1);
  for ( i = 0; i < 0xFFFFFF; ++i )
  {
    sprintf(Buffer: &a2[v2 + 4], Format: "%u.conv.xml", i);
    result = off_80D7C0(a1: a2);
    if ( (_BYTE)result == 0 )
      break;
  }
  return result;
}