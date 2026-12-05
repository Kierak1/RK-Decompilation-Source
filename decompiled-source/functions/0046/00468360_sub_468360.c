int __usercall sub_468360@<eax>(const char *a1@<eax>, char *a2@<edi>)
{
  unsigned int v2; // kr00_4
  unsigned int i; // esi
  int result; // eax

  sprintf(Buffer: a2, Format: "%s/%s", a1, (const char *)&off_7BCC54);
  v2 = strlen(a2);
  for ( i = 0; i < 0xFFFFFF; ++i )
  {
    sprintf(Buffer: &a2[v2], Format: "%u.vs", i);
    result = off_80D7C0(a1: a2);
    if ( (_BYTE)result == 0 )
      break;
  }
  return result;
}