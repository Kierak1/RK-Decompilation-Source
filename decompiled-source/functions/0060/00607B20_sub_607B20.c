_DWORD *sub_607B20()
{
  _DWORD *v0; // eax
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // edx

  v0 = operator new(Size: 0x5Cu);
  v1 = v0;
  if ( v0 == nullptr )
    return nullptr;
  v0[1] = &unk_7E0A0C;
  v0[22] = &off_7B7CD4;
  sub_4E9960(a1: (int)v0, a2: 0, a3: 0);
  v2 = v1[1];
  *v1 = &off_7C5108;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v2 + 4) + 4) = &off_7C5100;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v1[1] + 4)) = *(_DWORD *)(v1[1] + 4) - 84;
  v3 = v1[1];
  *v1 = &off_7C4F48;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v3 + 4) + 4) = &off_7C4F3C;
  *(_DWORD *)((char *)v1 + *(_DWORD *)(v1[1] + 4)) = *(_DWORD *)(v1[1] + 4) - 84;
  return v1;
}