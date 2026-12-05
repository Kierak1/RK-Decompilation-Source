unsigned int __usercall sub_6A2F30@<eax>(int a1@<eax>, unsigned int a2@<esi>)
{
  unsigned int *v3; // eax
  int v4; // ecx

  if ( *(_DWORD *)(a1 + 12) == 0 || *(_BYTE *)(a1 + 24) != 0 )
  {
    sub_6A2E90(a1, a2);
    return a2;
  }
  else
  {
    v3 = (unsigned int *)operator new(Size: 8u);
    v4 = *(_DWORD *)(a1 + 16);
    *v3 = a2;
    for ( v3[1] = 0; *(_DWORD *)(v4 + 4) != 0; v4 = *(_DWORD *)(v4 + 4) )
      ;
    *(_DWORD *)(v4 + 4) = v3;
    ++*(_DWORD *)(a1 + 12);
    return a2;
  }
}