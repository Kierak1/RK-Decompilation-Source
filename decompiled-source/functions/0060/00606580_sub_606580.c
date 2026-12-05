int __thiscall sub_606580(char *this)
{
  int v2; // eax
  int v3; // ecx
  int v4; // eax
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D24C8;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D24BC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 56;
  v3 = *((_DWORD *)this + 2);
  if ( v3 != 0 )
  {
    if ( *(this + 12) != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    *((_DWORD *)this + 2) = 0;
  }
  if ( *((_DWORD *)this + 10) != 0 )
    j__free(Block: *((void **)this + 10));
  *((_DWORD *)this + 10) = 0;
  *((_DWORD *)this + 11) = 0;
  *((_DWORD *)this + 12) = 0;
  if ( *((_DWORD *)this + 6) != 0 )
    j__free(Block: *((void **)this + 6));
  *((_DWORD *)this + 6) = 0;
  *((_DWORD *)this + 7) = 0;
  *((_DWORD *)this + 8) = 0;
  v4 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D23A8;
  *(_DWORD *)(this + *(_DWORD *)(v4 + 4) + 4) = &off_7D239C;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 20;
  return result;
}