_DWORD *sub_607540()
{
  _DWORD *v0; // esi
  _DWORD *result; // eax
  int v2; // eax

  v0 = operator new(Size: 0xACu);
  result = nullptr;
  if ( v0 != nullptr )
  {
    v0[1] = &unk_7D5020;
    v0[42] = &off_7B7CD4;
    sub_6034B0(a1: 0, a2: (int)v0, a3: 0);
    v2 = v0[1];
    *v0 = &off_7C93E0;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v2 + 4) + 4) = &off_7C93D8;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v0[1] + 4)) = *(_DWORD *)(v0[1] + 4) - 164;
    return v0;
  }
  return result;
}