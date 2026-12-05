_DWORD *sub_6071F0()
{
  _DWORD *result; // eax
  int v1; // ecx
  int v2; // ecx

  result = operator new(Size: 0x14u);
  if ( result == nullptr )
    return nullptr;
  result[1] = &unk_7BA840;
  result[4] = &off_7B7CD4;
  v1 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v1 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v2 = result[1];
  *result = &off_7BA850;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7BA848;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  *((_WORD *)result + 4) = -1;
  *((_WORD *)result + 4) = -1;
  return result;
}