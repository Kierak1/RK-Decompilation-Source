char __cdecl sub_619DD0(int *a1, int a2)
{
  int v2; // ecx
  const char *v3; // esi
  unsigned int v4; // eax

  v2 = *a1 + 4;
  *a1 = v2;
  v3 = *(const char **)(v2 - 4);
  v4 = strlen(v3);
  if ( v4 > 0xFF )
    return 0;
  **(_BYTE **)a2 = v4;
  qmemcpy((void *)(*(_DWORD *)a2 + 1), v3, v4);
  *(_DWORD *)a2 += 256;
  return 1;
}