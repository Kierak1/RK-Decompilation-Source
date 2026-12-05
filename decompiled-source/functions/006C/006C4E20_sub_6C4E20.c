int __cdecl sub_6C4E20(unsigned int a1, _DWORD *a2)
{
  int (__cdecl *v2)(unsigned int, _DWORD); // eax
  unsigned int v3; // eax
  int v4; // ecx

  v2 = (int (__cdecl *)(unsigned int, _DWORD))a2[6];
  if ( v2 != nullptr )
    v3 = v2(a1, a2: a2[3]);
  else
    v3 = a1;
  v4 = a2[8];
  if ( v4 != 0 && v3 <= a2[10] )
    return *(_DWORD *)(v4 + 4 * v3);
  else
    return 0;
}