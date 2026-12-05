void **__thiscall sub_50FC10(_DWORD *this, char a2)
{
  void **v2; // esi
  void **v3; // edi
  void **v5; // ecx

  v5 = (void **)((char *)this - *(this - 1));
  v2 = v5 - 11;
  v3 = v5;
  sub_50E390(this: v5);
  sub_50E160(this: v3);
  if ( (a2 & 1) != 0 )
    j__free(Block: v2);
  return v2;
}