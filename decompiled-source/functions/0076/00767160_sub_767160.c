int __cdecl sub_767160(float *a1)
{
  __int64 v1; // rax

  v1 = (__int64)(*a1 * 7.3142858 + 1023.5);
  if ( (int)v1 <= 1023 )
    return (int)v1 < 0 ? 0 : v1;
  else
    return 1023;
}