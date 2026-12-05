void __thiscall sub_60DEC0(void *this)
{
  __int16 v2; // ax

  v2 = *((_WORD *)this + 2);
  *(_DWORD *)this = &off_7D2990;
  sub_600600(a1: v2);
  if ( *((_DWORD *)this + 3) != 0 )
    j__free(Block: *((void **)this + 3));
  *((_DWORD *)this + 3) = 0;
  *((_DWORD *)this + 4) = 0;
  *((_DWORD *)this + 5) = 0;
}