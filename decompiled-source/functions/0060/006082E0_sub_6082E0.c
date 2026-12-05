_DWORD *sub_6082E0()
{
  _DWORD *v0; // esi
  _DWORD *result; // eax
  int v2; // eax

  v0 = operator new(Size: 0x3BCu);
  result = nullptr;
  if ( v0 != nullptr )
  {
    v0[1] = &unk_7C5F4C;
    v0[238] = &off_7B7CD4;
    sub_602D70(a1: (int)v0, a2: 0, a3: 0);
    v2 = v0[1];
    *v0 = &off_7C5F60;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v2 + 4) + 4) = &off_7C5F54;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v0[1] + 4)) = *(_DWORD *)(v0[1] + 4) - 948;
    return v0;
  }
  return result;
}