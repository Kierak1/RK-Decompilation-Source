_DWORD *sub_608650()
{
  _DWORD *v0; // esi
  _DWORD *result; // eax
  int v2; // eax

  v0 = operator new(Size: 0x30Cu);
  result = nullptr;
  if ( v0 != nullptr )
  {
    v0[1] = &unk_7C3780;
    v0[194] = &off_7B7CD4;
    sub_602260(a1: v0, a2: 0, a3: 0);
    v2 = v0[1];
    *v0 = &off_7C3790;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v2 + 4) + 4) = &off_7C3788;
    *(_DWORD *)((char *)v0 + *(_DWORD *)(v0[1] + 4)) = *(_DWORD *)(v0[1] + 4) - 772;
    *((_WORD *)v0 + 385) = -1;
    return v0;
  }
  return result;
}