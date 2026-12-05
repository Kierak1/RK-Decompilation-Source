int __thiscall sub_52CA60(int this)
{
  int v2; // eax
  void (__thiscall ***v3)(_DWORD, int); // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7C8078;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7C8070;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 180;
  v3 = (void (__thiscall ***)(_DWORD, int))*(&dword_895128 + *(unsigned __int16 *)(this + 178));
  if ( v3 != nullptr )
    (**v3)(a1: v3, a2: 1);
  if ( *(_DWORD *)(this + 128) != 0 )
    j__free(Block: *(void **)(this + 128));
  *(_DWORD *)(this + 128) = 0;
  *(_DWORD *)(this + 132) = 0;
  *(_DWORD *)(this + 136) = 0;
  return sub_51FFE0((_DWORD *)this);
}