int __thiscall sub_654950(char *this)
{
  int v2; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D8560;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D8558;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 484;
  if ( *((_DWORD *)this + 120) >= 0x10u )
    j__free(Block: *((void **)this + 115));
  *((_DWORD *)this + 120) = 15;
  *((_DWORD *)this + 119) = 0;
  *(this + 460) = 0;
  if ( *((_DWORD *)this + 111) != 0 )
    j__free(Block: *((void **)this + 111));
  *((_DWORD *)this + 111) = 0;
  *((_DWORD *)this + 112) = 0;
  *((_DWORD *)this + 113) = 0;
  return sub_68F670();
}