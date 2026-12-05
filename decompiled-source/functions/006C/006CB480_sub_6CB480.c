int __userpurge sub_6CB480@<eax>(int a1@<esi>, unsigned int a2)
{
  int v2; // eax

  v2 = sub_6CD5C0(a1: *(_DWORD *)(a1 + 24), a2: 12, a3: &a2, a4: sub_6CD4D0);
  if ( v2 != 0
    && *(_DWORD *)(*(_DWORD *)(a1 + 24) + 12 * v2 - 8) + *(_DWORD *)(*(_DWORD *)(a1 + 24) + 12 * v2 - 12) > a2 )
  {
    --v2;
  }
  return *(_DWORD *)(a1 + 24) + 12 * v2;
}