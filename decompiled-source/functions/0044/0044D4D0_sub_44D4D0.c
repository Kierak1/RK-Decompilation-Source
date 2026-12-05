void __thiscall sub_44D4D0(_DWORD *this)
{
  void *v2; // eax
  void *v3; // eax

  v2 = (void *)*(this + 43);
  *this = &off_7BBD28;
  if ( v2 != nullptr )
    j_j__free(Block: v2);
  v3 = (void *)*(this + 8);
  *this = &off_7BAD58;
  if ( v3 != nullptr )
    j_j__free(Block: v3);
  *this = &off_7BAD98;
}