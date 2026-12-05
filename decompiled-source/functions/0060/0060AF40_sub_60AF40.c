int __thiscall sub_60AF40(int this)
{
  int v2; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 28;
  sub_60AFC0();
  if ( *(_DWORD *)(this + 16) != 0 )
  {
    j__free(Block: *(void **)(this + 16));
    *(_DWORD *)(this + 16) = 0;
  }
  return sub_4408A0((char *)this);
}