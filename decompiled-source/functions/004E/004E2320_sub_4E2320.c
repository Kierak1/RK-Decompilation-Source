int __usercall sub_4E2320@<eax>(_DWORD *a1@<eax>, int a2@<edi>)
{
  int v3; // eax

  v3 = sub_4E55E0(a1);
  if ( v3 == *(_DWORD *)(a2 + 4) || *a1 < *(_DWORD *)(v3 + 12) )
    v3 = *(_DWORD *)sub_4E3540(a1: v3);
  return v3 + 16;
}