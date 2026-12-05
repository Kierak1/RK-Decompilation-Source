int __usercall sub_60AE60@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // ecx
  int v4; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7C38FC;
    *(_DWORD *)(result + 32) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 8;
  v3 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + result + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 12;
  *(_WORD *)(result + 8) = -1;
  *(_WORD *)(result + 8) = -1;
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 28;
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 20) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)(result + 24) = 0;
  return result;
}