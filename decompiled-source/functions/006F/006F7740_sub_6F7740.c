struct hostent *__usercall sub_6F7740@<eax>(char *a1@<eax>)
{
  char *v1; // ecx
  char v3[32]; // [esp+0h] [ebp-20h] BYREF

  v1 = v3;
  if ( a1 != nullptr )
  {
    for ( ; *(_WORD *)a1 != 0; ++v1 )
    {
      *v1 = *a1;
      a1 += 2;
    }
    *v1 = 0;
    return sub_6F7610(a1: v3);
  }
  else
  {
    v3[0] = 0;
    return sub_6F7610(a1: v3);
  }
}