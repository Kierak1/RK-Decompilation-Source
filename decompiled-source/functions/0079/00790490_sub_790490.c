int __cdecl sub_790490(int a1)
{
  int result; // eax
  char **v2; // edi
  char *v3; // edx
  char v4; // cl
  char v5; // bl

  if ( a1 == 0 )
    return 6;
  result = 0;
  v2 = off_808ECC;
  do
  {
    v3 = *v2;
    while ( 1 )
    {
      v4 = v3[a1 - (_DWORD)*v2];
      v5 = *v3++;
      if ( v4 >= 97 && v4 <= 122 )
        v4 -= 32;
      if ( v5 >= 97 && v5 <= 122 )
        v5 -= 32;
      if ( v4 != v5 )
        break;
      if ( v4 == 0 )
        return result;
    }
    ++v2;
    ++result;
  }
  while ( v2 < (char **)off_808EE0 );
  return -1;
}