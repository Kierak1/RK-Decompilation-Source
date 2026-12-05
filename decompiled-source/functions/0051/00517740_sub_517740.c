void __thiscall sub_517740(void **this)
{
  void **v2; // esi

  if ( *(this + 5) != nullptr )
    j__free(Block: *(this + 5));
  *(this + 5) = nullptr;
  *(this + 6) = nullptr;
  *(this + 7) = nullptr;
  v2 = this + 1;
  sub_4FF730(a1: (int)v2);
  j__free(Block: v2[1]);
  v2[1] = nullptr;
}