unsigned int __usercall sub_515FE0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  unsigned int result; // eax
  unsigned int v3; // esi
  int v4; // edi

  if ( *(_BYTE *)(a2 + 8) != 0 )
    return *(_DWORD *)(a2 + 32);
  v3 = *(_DWORD *)(a2 + 36);
  v4 = *(_DWORD *)(a2 + 40);
  result = v3 + (a1 - *(_DWORD *)(a2 + 24)) * (v4 - v3) / (*(_DWORD *)(a2 + 28) - *(_DWORD *)(a2 + 24));
  if ( result < v3 )
    return *(_DWORD *)(a2 + 36);
  if ( result > v4 - 1 )
    return v4 - 1;
  return result;
}