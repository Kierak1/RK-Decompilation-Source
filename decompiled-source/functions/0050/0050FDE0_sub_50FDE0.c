void **__thiscall sub_50FDE0(_DWORD *this, char a2)
{
  void **v2; // edi
  void **v3; // esi
  void **v5; // ecx

  v5 = (void **)((char *)this - *(this - 1));
  v2 = v5 - 2;
  v3 = v5;
  *(void **)((char *)v5 + *((_DWORD *)*(v5 - 2) + 1) - 8) = &off_7C6278;
  *(void **)((char *)v5 + *((_DWORD *)*(v5 - 2) + 1) - 12) = (void *)(*((_DWORD *)*(v5 - 2) + 1) - 8);
  sub_50E390(this: v5 + 6466);
  sub_50E160(this: v3);
  if ( (a2 & 1) != 0 )
    j__free(Block: v2);
  return v2;
}