_DWORD *sub_6072F0()
{
  int v0; // ecx
  int v1; // ecx
  int v2; // ecx
  _DWORD *result; // eax

  result = operator new(Size: 0x1Cu);
  if ( result == nullptr )
    return nullptr;
  result[1] = &unk_7D4AAC;
  result[6] = &off_7B7CD4;
  v0 = result[1];
  *result = &off_7B8638;
  *(_DWORD *)((char *)result + *(_DWORD *)(v0 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 8;
  v1 = result[1];
  *result = &off_7B87CC;
  *(_DWORD *)((char *)result + *(_DWORD *)(v1 + 4) + 4) = &off_7B87C4;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = 0;
  v2 = result[1];
  *result = &off_7B8C94;
  *(_DWORD *)((char *)result + *(_DWORD *)(v2 + 4) + 4) = &off_7B8C8C;
  *(_DWORD *)((char *)result + *(_DWORD *)(result[1] + 4)) = *(_DWORD *)(result[1] + 4) - 20;
  return result;
}