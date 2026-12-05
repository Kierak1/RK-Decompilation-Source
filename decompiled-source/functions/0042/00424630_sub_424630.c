int __thiscall sub_424630(char *this)
{
  int v2; // eax
  void *v3; // edi
  void **v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // edx

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B9200;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7B91F8;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 496;
  v3 = *((void **)this + 84);
  if ( v3 != nullptr )
  {
    sub_6AD4A0(a1: (int)v3);
    j__free(Block: v3);
    *((_DWORD *)this + 84) = 0;
  }
  v4 = *((void ***)this + 123);
  if ( v4 != nullptr )
  {
    sub_4C7240();
    j__free(Block: v4[1]);
    v4[1] = nullptr;
    j__free(Block: v4);
    *((_DWORD *)this + 123) = 0;
  }
  sub_429530(
    a1: this + 412,
    a2: *((_DWORD *)this + 106),
    a3: this + 412,
    a4: *((_DWORD *)this + 106) + *((_DWORD *)this + 107));
  sub_429530(
    a1: this + 300,
    a2: *((_DWORD *)this + 78),
    a3: this + 300,
    a4: *((_DWORD *)this + 78) + *((_DWORD *)this + 79));
  v5 = *((_DWORD *)this + 113);
  *((_DWORD *)this + 112) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v5 + 4) + 452) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 113) + 4) + 448) = *(_DWORD *)(*((_DWORD *)this + 113) + 4) - 8;
  sub_5AFA40();
  v6 = *((_DWORD *)this + 102);
  *((_DWORD *)this + 101) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v6 + 4) + 408) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 102) + 4) + 404) = *(_DWORD *)(*((_DWORD *)this + 102) + 4) - 8;
  sub_5AFA40();
  if ( *((_DWORD *)this + 92) >= 0x10u )
    j__free(Block: *((void **)this + 87));
  *((_DWORD *)this + 92) = 15;
  *((_DWORD *)this + 91) = 0;
  *(this + 348) = 0;
  v7 = *((_DWORD *)this + 74);
  *((_DWORD *)this + 73) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v7 + 4) + 296) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 74) + 4) + 292) = *(_DWORD *)(*((_DWORD *)this + 74) + 4) - 8;
  sub_5AFA40();
  return sub_620120(a1: this);
}