int __cdecl sub_7106D0(const char *a1)
{
  int v1; // edi
  _DWORD v3[2]; // [esp+10h] [ebp-8h]

  v3[0] = "queryid";
  v3[1] = "final";
  v1 = 0;
  while ( strcmp(a1, (const char *)v3[v1]) != 0 )
  {
    if ( (unsigned int)++v1 >= 2 )
      return 1;
  }
  return 0;
}