int sub_49B690()
{
  _DWORD *v0; // edx
  unsigned int v1; // eax
  unsigned int v2; // ecx

  v0 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
  v1 = v0[3] + v0[4] - 1;
  v2 = v0[2];
  if ( v2 > v1 )
    return *(_DWORD *)(v0[1] + 4 * v1);
  else
    return *(_DWORD *)(v0[1] + 4 * (v1 - v2));
}