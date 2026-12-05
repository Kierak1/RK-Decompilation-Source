void __thiscall sub_44C200(_DWORD *this)
{
  void *v2; // eax

  v2 = (void *)*(this + 8);
  *this = &off_7BAD58;
  if ( v2 != nullptr )
    j_j__free(Block: v2);
  *this = &off_7BAD98;
}