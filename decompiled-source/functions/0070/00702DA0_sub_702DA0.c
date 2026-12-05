char *__cdecl sub_702DA0(_DWORD *a1, int a2)
{
  char *result; // eax
  _DWORD *v3; // ecx

  if ( *(_DWORD *)a2 == 0 )
  {
    v3 = a1;
    *a1 = 0;
LABEL_6:
    v3[2] = *(_DWORD *)(a2 + 8);
    v3[1] = *(_DWORD *)(a2 + 4);
    v3[3] = *(_DWORD *)(a2 + 12);
    v3[4] = *(_DWORD *)(a2 + 16);
    return (char *)1;
  }
  result = sub_702070(a1: *(const char **)a2);
  v3 = a1;
  *a1 = result;
  if ( *(_DWORD *)a2 == 0 || result != nullptr )
    goto LABEL_6;
  return result;
}