_DWORD *sub_6083E0()
{
  _DWORD *v0; // esi
  _DWORD *result; // eax
  int v2; // eax

  v0 = operator new(Size: 0x360u);
  result = nullptr;
  if ( v0 != nullptr )
  {
    v0[1] = &unk_7D1708;
    v0[215] = &off_7B7CD4;
    sub_604860(a1: 0, a2: (int)v0, a3: 0);
    v2 = v0[1];
    *v0 = &off_7D1718;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v2 + 4) + 4) = &off_7D1710;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v0[1] + 4)) = *(_DWORD *)(v0[1] + 4) - 856;
    *((_WORD *)v0 + 416) = -1;
    return v0;
  }
  return result;
}