int __thiscall sub_513360(int this)
{
  int v2; // eax
  unsigned int v3; // eax

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7C6E20;
  *(_DWORD *)(this + 88) = &off_7C6E04;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7C6DFC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 340;
  v3 = *(_DWORD *)(this + 332);
  --dword_8F3750;
  if ( v3 >= 0x10 )
    j__free(Block: *(void **)(this + 312));
  *(_DWORD *)(this + 332) = 15;
  *(_DWORD *)(this + 328) = 0;
  *(_BYTE *)(this + 312) = 0;
  return sub_512150((char *)this);
}