int __thiscall sub_6B8F50(void *this)
{
  void *v2; // eax

  v2 = *((void **)this + 6);
  *(_DWORD *)this = &off_7DE348;
  if ( v2 != nullptr )
  {
    j__free(Block: v2);
    *((_DWORD *)this + 6) = 0;
  }
  if ( *((_DWORD *)this + 8) != 0 )
  {
    j__free(Block: *((void **)this + 8));
    *((_DWORD *)this + 8) = 0;
  }
  return sub_6CE340();
}