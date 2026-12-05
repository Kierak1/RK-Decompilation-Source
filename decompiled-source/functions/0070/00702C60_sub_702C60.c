int __cdecl sub_702C60(_DWORD *a1, _DWORD *a2)
{
  const char *v2; // edi
  int result; // eax

  *a1 = *a2;
  a1[1] = a2[1];
  a1[3] = a2[3];
  a1[4] = a2[4];
  a1[5] = a2[5];
  a1[6] = a2[6];
  v2 = (const char *)a2[2];
  if ( v2 == nullptr )
  {
    a1[2] = 0;
    return 1;
  }
  result = (int)sub_702070(a1: v2);
  a1[2] = result;
  if ( a2[2] == 0 || result != 0 )
    return 1;
  return result;
}