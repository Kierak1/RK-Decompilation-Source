void __thiscall type_info::~type_info(type_info *this)
{
  void *v2; // esi

  *(_DWORD *)this = &type_info::`vftable';
  _lock(a1: 14);
  v2 = *((void **)this + 1);
  if ( v2 != nullptr )
    free(Block: v2);
  _unlock(a1: 14);
}