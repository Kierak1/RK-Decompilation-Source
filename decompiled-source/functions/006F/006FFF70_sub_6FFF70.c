int __usercall sub_6FFF70@<eax>(char *a1@<eax>)
{
  char *v1; // esi
  char v2; // al

  v1 = a1;
  if ( a1 != nullptr && *a1 != 0 && isdigit(C: *a1) == 0 )
  {
    v2 = *v1;
    if ( *v1 != 45 )
    {
      if ( v2 == 0 )
        return 1;
      while ( 1 )
      {
        ++v1;
        if ( strchr(Str: "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789[]\\`_^{|}-", Val: v2) == nullptr )
          break;
        v2 = *v1;
        if ( *v1 == 0 )
          return 1;
      }
    }
  }
  return 0;
}