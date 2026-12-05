void __thiscall sub_4A17A0(void *this)
{
  if ( *((_DWORD *)this + 1) != 0 )
  {
    sub_4A5590(a1: *((_DWORD *)this + 2));
    j__free(Block: *((void **)this + 1));
  }
  *((_DWORD *)this + 1) = 0;
  *((_DWORD *)this + 2) = 0;
  *((_DWORD *)this + 3) = 0;
}