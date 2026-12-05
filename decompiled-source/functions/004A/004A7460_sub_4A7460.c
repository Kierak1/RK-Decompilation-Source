int __thiscall sub_4A7460(int this)
{
  int v2; // eax
  int v3; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7C0A38;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7C0A30;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 128;
  j__free(Block: *(void **)(this + 116));
  v3 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + this + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 100;
  return sub_6D0720((_DWORD *)this);
}