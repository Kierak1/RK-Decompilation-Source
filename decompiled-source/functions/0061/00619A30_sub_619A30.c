int __cdecl sub_619A30(_DWORD *a1)
{
  unsigned __int8 *v1; // esi

  v1 = *(unsigned __int8 **)(dword_903AC8 + 12);
  printf(Format: "Stack content:\n");
  for ( ; (unsigned int)v1 < *a1; ++v1 )
    printf(Format: "%x  ", *v1);
  printf(Format: "\n");
  return 0;
}