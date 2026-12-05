char *__cdecl sub_703270(_DWORD *a1, int a2)
{
  char *result; // eax
  _DWORD *v3; // ecx

  if ( *(_DWORD *)a2 == 0 )
  {
    v3 = a1;
    *a1 = 0;
    goto LABEL_5;
  }
  result = sub_702070(a1: *(const char **)a2);
  v3 = a1;
  *a1 = result;
  if ( result != nullptr )
  {
LABEL_5:
    v3[1] = *(_DWORD *)(a2 + 4);
    v3[2] = *(_DWORD *)(a2 + 8);
    return (char *)1;
  }
  return result;
}