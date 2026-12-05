char __usercall sub_6A1690@<al>(const char *a1@<eax>)
{
  unsigned __int8 v2; // kr00_1

  if ( a1 != nullptr )
  {
    v2 = strlen(a1);
    sub_6B8180(a1: &byte_8E9530, a2: 0, a3: 255);
    byte_8E9530 = v2;
    qmemcpy(&byte_8E9532, a1, v2);
  }
  return 1;
}