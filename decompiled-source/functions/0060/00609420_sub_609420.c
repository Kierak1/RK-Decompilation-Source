int __usercall sub_609420@<eax>(_WORD *a1@<eax>, int a2@<edi>)
{
  int v3; // eax

  v3 = sub_609AB0(a1);
  if ( v3 == *(_DWORD *)(a2 + 4) || *a1 < *(_WORD *)(v3 + 12) )
    v3 = *(_DWORD *)sub_609590(a1: v3);
  return v3 + 16;
}