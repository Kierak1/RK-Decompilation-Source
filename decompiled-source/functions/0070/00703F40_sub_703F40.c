char *__cdecl sub_703F40(_DWORD *a1, _DWORD *a2)
{
  const char *v2; // edi
  char *result; // eax

  *a1 = *a2;
  v2 = (const char *)a2[1];
  if ( v2 == nullptr )
  {
    a1[1] = 0;
    goto LABEL_5;
  }
  result = sub_702070(a1: v2);
  a1[1] = result;
  if ( result != nullptr )
  {
LABEL_5:
    a1[2] = a2[2];
    a1[3] = a2[3];
    return (char *)1;
  }
  return result;
}