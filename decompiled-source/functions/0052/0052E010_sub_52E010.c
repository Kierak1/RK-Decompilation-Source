int __thiscall sub_52E010(char *this)
{
  int v2; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C8104;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C80FC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 48;
  sub_60AFC0();
  if ( dword_903774 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903774)(a1: dword_903774, a2: 1);
    dword_903774 = 0;
  }
  if ( *((_DWORD *)this + 8) != 0 )
    j__free(Block: *((void **)this + 8));
  *((_DWORD *)this + 8) = 0;
  *((_DWORD *)this + 9) = 0;
  *((_DWORD *)this + 10) = 0;
  return sub_60AF40(a1: this);
}