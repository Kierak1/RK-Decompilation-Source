_DWORD *sub_6081A0()
{
  int v0; // ecx
  int v1; // ecx
  int v2; // ecx
  _DWORD *result; // eax

  result = operator new(Size: 0x24u);
  if ( result == nullptr )
    return nullptr;
  result[1] = &unk_7C38FC;
  result[8] = &off_7B7CD4;
  v0 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v0 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v1 = result[1];
  *result = &off_7BA850;
  *(_DWORD *)((char *)result + *(_DWORD *)(v1 + 4) + 4) = &off_7BA848;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 12;
  *((_WORD *)result + 4) = -1;
  *((_WORD *)result + 4) = -1;
  v2 = result[1];
  *result = &off_7C7754;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7C774C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 28;
  return result;
}