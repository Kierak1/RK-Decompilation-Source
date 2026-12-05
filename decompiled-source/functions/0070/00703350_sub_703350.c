int __cdecl sub_703350(int *a1, int a2)
{
  int result; // eax

  a1[1] = *(_DWORD *)(a2 + 4);
  if ( *(_DWORD *)a2 == 0 )
  {
    *a1 = 0;
    return 1;
  }
  result = (int)sub_702070(a1: *(const char **)a2);
  *a1 = result;
  if ( result != 0 )
    return 1;
  return result;
}