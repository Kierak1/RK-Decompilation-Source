int __cdecl sub_555010(unsigned __int16 **a1)
{
  int v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // cx
  unsigned __int16 *v4; // esi
  int v5; // ecx
  int v6; // ecx

  v1 = dword_903AC8;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *v2;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 4;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)v4);
  if ( v5 != 0 )
  {
    v6 = *((_DWORD *)v4 + 1) + v5;
    if ( v6 != 0 && (*(_DWORD *)(v6 + 72))-- == 1 )
      (**(void (__thiscall ***)(int, int))v6)(a1: v6, a2: 1);
  }
  return 0;
}