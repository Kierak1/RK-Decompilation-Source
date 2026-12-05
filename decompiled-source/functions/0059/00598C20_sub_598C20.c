void __thiscall sub_598C20(void **this)
{
  void **v2; // esi

  v2 = this + 8;
  *this = &off_7CD074;
  sub_4FF730(a1: (int)(this + 8));
  j__free(Block: v2[1]);
  v2[1] = nullptr;
  sub_4FF730(a1: (int)(this + 5));
  j__free(Block: *(this + 6));
  *(this + 6) = nullptr;
}