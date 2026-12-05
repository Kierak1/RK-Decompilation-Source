int __thiscall sub_5FB750(char *this)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D18A8;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7D189C;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 932;
  if ( *((_DWORD *)this + 232) >= 0x10u )
    j__free(Block: *((void **)this + 227));
  *((_DWORD *)this + 232) = 15;
  *((_DWORD *)this + 231) = 0;
  *(this + 908) = 0;
  sub_4FF730(a1: (int)(this + 844));
  j__free(Block: *((void **)this + 212));
  *((_DWORD *)this + 212) = 0;
  sub_4FF730(a1: (int)(this + 832));
  j__free(Block: *((void **)this + 209));
  *((_DWORD *)this + 209) = 0;
  v3 = *((_DWORD *)this + 205);
  if ( v3 != 0 )
  {
    sub_429660(a1: v3, a2: *((_DWORD *)this + 206));
    j__free(Block: *((void **)this + 205));
  }
  *((_DWORD *)this + 205) = 0;
  *((_DWORD *)this + 206) = 0;
  *((_DWORD *)this + 207) = 0;
  v4 = *((_DWORD *)this + 201);
  if ( v4 != 0 )
  {
    sub_429660(a1: v4, a2: *((_DWORD *)this + 202));
    j__free(Block: *((void **)this + 201));
  }
  *((_DWORD *)this + 201) = 0;
  *((_DWORD *)this + 202) = 0;
  *((_DWORD *)this + 203) = 0;
  v5 = *((_DWORD *)this + 197);
  if ( v5 != 0 )
  {
    sub_429660(a1: v5, a2: *((_DWORD *)this + 198));
    j__free(Block: *((void **)this + 197));
  }
  *((_DWORD *)this + 197) = 0;
  *((_DWORD *)this + 198) = 0;
  *((_DWORD *)this + 199) = 0;
  v6 = *((_DWORD *)this + 193);
  if ( v6 != 0 )
  {
    sub_429660(a1: v6, a2: *((_DWORD *)this + 194));
    j__free(Block: *((void **)this + 193));
  }
  *((_DWORD *)this + 193) = 0;
  *((_DWORD *)this + 194) = 0;
  *((_DWORD *)this + 195) = 0;
  return sub_57AD10(a1: (int)this);
}