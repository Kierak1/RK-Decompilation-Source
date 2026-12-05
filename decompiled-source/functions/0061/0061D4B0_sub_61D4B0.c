int __usercall sub_61D4B0@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7E0A0C;
    *(_DWORD *)(result + 88) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D3BBC;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7D3BB4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 84;
  *(_WORD *)(result + 80) = -1;
  return result;
}