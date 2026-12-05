int __usercall sub_6CDD30@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  int v2; // edx
  int v3; // edx
  int v4; // ecx
  void (__cdecl *v5)(int, _DWORD); // ecx

  v2 = *(_DWORD *)(a1 + a2[5]);
  if ( v2 != 0 )
    *(_DWORD *)(a2[7] + v2) = *(_DWORD *)(a2[7] + a1);
  else
    a2[3] = *(_DWORD *)(a1 + a2[7]);
  v3 = *(_DWORD *)(a1 + a2[7]);
  v4 = a2[5];
  if ( v3 != 0 )
    *(_DWORD *)(v3 + v4) = *(_DWORD *)(v4 + a1);
  else
    a2[2] = *(_DWORD *)(a1 + v4);
  v5 = (void (__cdecl *)(int, _DWORD))a2[4];
  if ( v5 != nullptr )
    v5(a1, a2: a2[6]);
  --a2[1];
  return 0;
}