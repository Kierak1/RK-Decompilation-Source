void **__thiscall sub_539C90(_DWORD *this, char a2)
{
  void **v2; // edi
  void **v3; // esi
  void **v5; // ecx

  v5 = (void **)((char *)this - *(this - 1));
  v2 = v5 - 5;
  v3 = v5;
  *(void **)((char *)v5 + *((_DWORD *)*(v5 - 5) + 1) - 20) = &off_7C8428;
  *(void **)((char *)v5 + *((_DWORD *)*(v5 - 5) + 1) - 24) = (void *)(*((_DWORD *)*(v5 - 5) + 1) - 20);
  sub_50E390(this: v5 + 6466);
  sub_50E160(this: v3);
  if ( (a2 & 1) != 0 )
    j__free(Block: v2);
  return v2;
}