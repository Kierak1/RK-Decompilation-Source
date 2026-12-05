char *__usercall sub_6FF5F0@<eax>(char *a1@<eax>, _BYTE *a2@<ecx>)
{
  _BYTE *v2; // esi
  char *result; // eax
  int i; // ebx

  v2 = a1;
  result = (char *)isdigit(C: *a1);
  if ( result != nullptr || *v2 == 45 )
    *a2++ = 95;
  for ( i = (char)*v2; *v2 != 0; ++a2 )
  {
    ++v2;
    result = strchr(Str: "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789[]\\`_^{|}-", Val: i);
    if ( result == nullptr )
      LOBYTE(i) = 95;
    *a2 = i;
    i = (char)*v2;
  }
  *a2 = 0;
  return result;
}