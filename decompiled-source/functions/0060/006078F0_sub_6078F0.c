_DWORD *sub_6078F0()
{
  _DWORD *v0; // eax
  _DWORD *result; // eax
  int v2; // ecx
  int v3; // ecx

  v0 = operator new(Size: 0x80u);
  if ( v0 == nullptr )
    return nullptr;
  v0[1] = &unk_7CF56C;
  v0[31] = &off_7B7CD4;
  result = (_DWORD *)sub_60AE60(a1: 0);
  v2 = result[1];
  *result = &off_7D2494;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7D248C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 36;
  v3 = result[1];
  *result = &off_7C7B50;
  *(_DWORD *)((char *)result + *(_DWORD *)(v3 + 4) + 4) = &off_7C7B48;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 120;
  return result;
}