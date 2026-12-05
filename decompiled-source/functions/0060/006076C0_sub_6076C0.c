_DWORD *sub_6076C0()
{
  _DWORD *v0; // eax
  _DWORD *v1; // esi
  int v2; // eax

  v0 = operator new(Size: 0x90u);
  v1 = v0;
  if ( v0 == nullptr )
    return nullptr;
  v0[1] = &unk_7CB514;
  v0[35] = &off_7B7CD4;
  sub_603B90(result: (int)v0, a2: 0);
  v2 = v1[1];
  *v1 = &off_7CB524;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v2 + 4) + 4) = &off_7CB51C;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v1[1] + 4)) = *(_DWORD *)(v1[1] + 4) - 136;
  *((_WORD *)v1 + 66) = -1;
  return v1;
}