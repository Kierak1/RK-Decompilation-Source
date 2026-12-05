void __thiscall sub_4C3420(signed int this)
{
  unsigned int v2[5]; // [esp+Ch] [ebp-14h] BYREF

  v2[1] = this;
  *(_DWORD *)this = &off_7C2B9C;
  v2[4] = 1;
  *(_BYTE *)(this + 4) = 0;
  sub_4FF730();
  v2[0] = *(_DWORD *)(this + 16);
  sub_4B2DD0(a1: v2, a2: this + 24, a3: 9u);
  *(_DWORD *)(this + 40) = 1;
  *(_DWORD *)(this + 44) = 1;
  if ( *(_DWORD *)(this + 28) != 0 )
    j__free(Block: *(void **)(this + 28));
  *(_DWORD *)(this + 28) = 0;
  *(_DWORD *)(this + 32) = 0;
  *(_DWORD *)(this + 36) = 0;
  sub_4FF730();
  j__free(Block: *(void **)(this + 16));
  *(_DWORD *)(this + 16) = 0;
  *(_DWORD *)this = &off_7E075C;
}