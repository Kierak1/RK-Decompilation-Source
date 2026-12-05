int __thiscall sub_67E380(int this)
{
  int v2; // eax
  void *v3; // esi
  int v4; // edx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7DB300;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7DB2F4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 192;
  sub_67F740();
  if ( dword_903B54 == this )
    dword_903B54 = 0;
  v3 = *(void **)(this + 100);
  if ( v3 != nullptr )
  {
    sub_67D080(a1: (int)v3);
    j__free(Block: v3);
  }
  if ( *(_DWORD *)(this + 180) != 0 )
    j__free(Block: *(void **)(this + 180));
  *(_DWORD *)(this + 180) = 0;
  *(_DWORD *)(this + 184) = 0;
  *(_DWORD *)(this + 188) = 0;
  if ( *(_DWORD *)(this + 144) != 0 )
    j__free(Block: *(void **)(this + 144));
  *(_DWORD *)(this + 144) = 0;
  *(_DWORD *)(this + 148) = 0;
  *(_DWORD *)(this + 152) = 0;
  v4 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + this + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 100;
  return sub_6D0720((_DWORD *)this);
}