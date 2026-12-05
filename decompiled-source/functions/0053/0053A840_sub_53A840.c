int __usercall sub_53A840@<eax>(int a1@<eax>, _BYTE *a2@<ecx>, int a3@<esi>)
{
  int v3; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C8590;
    *(_DWORD *)(a3 + 1056) = &off_7B7CD4;
  }
  sub_4CF7A0(this: a2, a2: a3, a3: 0);
  v3 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C85A0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) = &off_7C8598;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 1052;
  sub_6B8180(a1: a3 + 1033, a2: 0, a3: 16);
  *(_BYTE *)(a3 + 1032) = 0;
  return a3;
}