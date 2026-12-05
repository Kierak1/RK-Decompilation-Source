int __userpurge sub_4DC1B0@<eax>(int a1@<eax>, int a2)
{
  int v2; // edi
  int v3; // edx
  int v4; // ecx
  unsigned int v5; // esi
  _DWORD *v6; // eax

  v2 = a2;
  *(_DWORD *)(a2 + 820) = *(_DWORD *)(a1 + 48);
  v3 = a1 + 92;
  ++*(_DWORD *)(a1 + 48);
  v4 = *(_DWORD *)(a1 + 96);
  if ( v4 != 0 )
    v5 = (*(_DWORD *)(a1 + 100) - v4) >> 2;
  else
    v5 = 0;
  if ( v4 != 0 && v5 < (*(_DWORD *)(a1 + 104) - v4) >> 2 )
  {
    v6 = *(_DWORD **)(a1 + 100);
    *v6 = v2;
    *(_DWORD *)(v3 + 8) = v6 + 1;
  }
  else
  {
    sub_476680(a1: &a2, a2: a1 + 92, a3: 1u, Src: *(char **)(a1 + 100));
  }
  return sub_61C0E0(a1: &unk_8195A0);
}