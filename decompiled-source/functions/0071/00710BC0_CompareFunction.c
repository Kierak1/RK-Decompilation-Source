int __cdecl CompareFunction(int *a1, int *a2)
{
  int v2; // esi
  int v3; // edi
  int result; // eax

  v2 = *a1;
  v3 = sub_710660(a1: *(const char **)(dword_8F0FBC + 1168), a2: *a2, a3: 0);
  result = sub_710660(a1: *(const char **)(dword_8F0FBC + 1168), a2: v2, a3: 0) - v3;
  if ( *(_DWORD *)(dword_8F0FBC + 1172) == 0 )
    return -result;
  return result;
}