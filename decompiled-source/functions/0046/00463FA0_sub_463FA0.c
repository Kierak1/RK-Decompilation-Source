int __fastcall sub_463FA0(int a1, int a2)
{
  int v2; // esi
  unsigned int v3; // edx
  unsigned int v4; // eax

  v2 = *(_DWORD *)(a2 + 152);
  v3 = *((_DWORD *)dword_90379C + 5);
  v4 = v2 + *((_DWORD *)dword_90379C + 6);
  if ( v3 > v4 )
    return *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * v4);
  else
    return *(_DWORD *)(*((_DWORD *)dword_90379C + 4) + 4 * (v4 - v3));
}