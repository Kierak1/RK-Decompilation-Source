int __usercall sub_505070@<eax>(int a1@<eax>, _BYTE *a2@<ecx>, int a3@<esi>)
{
  int v3; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7C5F4C;
    *(_DWORD *)(a3 + 952) = &off_7B7CD4;
  }
  sub_5A0A10(this: a2, a2: a3, a3: 0);
  v3 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7C5F60;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a3 + 4) = &off_7C5F54;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 948;
  *(_DWORD *)(a3 + 932) = 100;
  *(_DWORD *)(a3 + 928) = 100;
  *(_DWORD *)(a3 + 940) = 0;
  *(_DWORD *)(a3 + 936) = 0;
  *(_BYTE *)(a3 + 944) = 1;
  return a3;
}