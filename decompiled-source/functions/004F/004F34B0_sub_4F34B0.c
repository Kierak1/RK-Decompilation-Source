void __thiscall sub_4F34B0(void *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  void (__thiscall ***v3)(_DWORD, int); // ecx

  *(_DWORD *)this = &off_7C5630;
  v2 = *((void (__thiscall ****)(_DWORD, int))this + 20);
  if ( v2 != nullptr )
    (**v2)(a1: v2, a2: 1);
  v3 = *((void (__thiscall ****)(_DWORD, int))this + 19);
  if ( v3 != nullptr )
    (**v3)(a1: v3, a2: 1);
  *((_DWORD *)this + 20) = 0;
  *((_DWORD *)this + 19) = 0;
  if ( *((_DWORD *)this + 18) >= 0x10u )
    j__free(Block: *((void **)this + 13));
  *((_DWORD *)this + 18) = 15;
  *((_DWORD *)this + 17) = 0;
  *((_BYTE *)this + 52) = 0;
  if ( *((_DWORD *)this + 11) >= 0x10u )
    j__free(Block: *((void **)this + 6));
  *((_DWORD *)this + 10) = 0;
  *((_DWORD *)this + 11) = 15;
  *((_BYTE *)this + 24) = 0;
  sub_4A47C0(a1: (int *)this + 1);
  *(_DWORD *)this = &off_7E075C;
}