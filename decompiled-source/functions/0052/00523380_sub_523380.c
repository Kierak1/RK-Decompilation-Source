void __thiscall sub_523380(_DWORD *this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int v4; // eax

  v2 = *(this + 1);
  *this = &off_7C7B24;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7C7B1C;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 20;
  while ( *(this + 2) != 0 )
  {
    sub_60AFC0();
    v3 = (void (__thiscall ***)(_DWORD, int))*(this + 2);
    if ( v3 != nullptr )
      (**v3)(a1: v3, a2: 1);
  }
  v4 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
}