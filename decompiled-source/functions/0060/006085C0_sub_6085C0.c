_DWORD *sub_6085C0()
{
  _DWORD *v0; // esi
  _DWORD *result; // eax
  int v2; // eax

  v0 = operator new(Size: 0xC0u);
  result = nullptr;
  if ( v0 != nullptr )
  {
    v0[1] = &unk_7C8124;
    v0[47] = &off_7B7CD4;
    sub_6048F0(this: nullptr, a2: (int)v0, a3: 0);
    v2 = v0[1];
    *v0 = &off_7C8138;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v2 + 4) + 4) = &off_7C812C;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v0[1] + 4)) = *(_DWORD *)(v0[1] + 4) - 184;
    return v0;
  }
  return result;
}