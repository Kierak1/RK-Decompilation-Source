int __cdecl sub_703CD0(_DWORD *a1, _DWORD *a2)
{
  const char *v2; // edi
  int result; // eax

  *a1 = *a2;
  v2 = (const char *)a2[1];
  if ( v2 == nullptr )
  {
    a1[1] = 0;
    return 1;
  }
  result = (int)sub_702070(a1: v2);
  a1[1] = result;
  if ( result != 0 )
    return 1;
  return result;
}