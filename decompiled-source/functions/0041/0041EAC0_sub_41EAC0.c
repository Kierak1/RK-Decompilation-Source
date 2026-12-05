int __usercall sub_41EAC0@<eax>(int a1@<eax>, int a2@<edi>, int a3@<esi>)
{
  int v3; // eax
  int v4; // ecx
  int v5; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7D55BC;
    *(_DWORD *)(a3 + 40) = &off_7B7CD4;
  }
  if ( a2 != 0 )
    v3 = a2 + 8;
  else
    v3 = 0;
  sub_422720(a1: a3 + 8, a2: v3);
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7B8630;
  *(_DWORD *)(a3 + *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4)) = 0;
  v5 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 4) = &off_7B8E64;
  *(_DWORD *)(a3 + *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4)) = 0;
  *(_DWORD *)(a3 + 28) = *(_DWORD *)(a2 + 28);
  *(_BYTE *)(a3 + 32) = *(_BYTE *)(a2 + 32);
  return a3;
}