char *__cdecl sub_70B3E0(char *a1, int *a2)
{
  char *result; // eax
  int v3; // ebx

  result = a1;
  v3 = a2[1];
  if ( *(_DWORD *)&a1[4 * v3 + 64] != 0 )
    return (char *)sub_70B300(a1, a2: (_DWORD *)*a2, a3: v3);
  return result;
}