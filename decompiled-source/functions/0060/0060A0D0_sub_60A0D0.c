int __thiscall sub_60A0D0(char *this)
{
  int v2; // eax
  int v3; // eax
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D26D8;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D26CC;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 52;
  if ( *((_DWORD *)this + 11) >= 0x10u )
    j__free(Block: *((void **)this + 6));
  *((_DWORD *)this + 11) = 15;
  *((_DWORD *)this + 10) = 0;
  *(this + 24) = 0;
  v3 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D23A8;
  *(_DWORD *)(this + *(_DWORD *)(v3 + 4) + 4) = &off_7D239C;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 20;
  return result;
}