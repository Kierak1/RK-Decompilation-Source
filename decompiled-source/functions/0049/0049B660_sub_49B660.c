int sub_49B660()
{
  unsigned int v0; // edx
  int v1; // ecx
  unsigned int v2; // eax

  v0 = *(_DWORD *)(dword_A6FA54 + 20 * dword_809298 + 8);
  v1 = dword_A6FA54 + 20 * dword_809298;
  v2 = *(_DWORD *)(v1 + 12);
  if ( v0 > v2 )
    return *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4 * v2);
  else
    return *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4 * (v2 - v0));
}