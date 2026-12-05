int __fastcall sub_4698C0(_DWORD *a1, int a2)
{
  unsigned int v2; // eax
  unsigned int v3; // edx

  v2 = a2 + a1[3];
  v3 = a1[2];
  if ( v3 > v2 )
    return *(_DWORD *)(a1[1] + 4 * v2);
  else
    return *(_DWORD *)(a1[1] + 4 * (v2 - v3));
}