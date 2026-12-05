void __thiscall sub_620350(_DWORD *this, int a2)
{
  unsigned int v2; // eax
  int v3; // esi
  void (__thiscall ***v4)(_DWORD, int); // ecx

  v2 = *(_DWORD *)(a2 + 16);
  if ( v2 >= 0x4BA74BD && v2 <= *(this + 7) + 79328444 )
  {
    v3 = *(_DWORD *)(a2 + 8);
    if ( *(_DWORD *)v3 != 0 && **(_BYTE **)v3 == 1 )
      j__free(Block: *(void **)v3);
    v4 = *(void (__thiscall ****)(_DWORD, int))(v3 + 4);
    if ( v4 != nullptr )
    {
      (**v4)(a1: v4, a2: 1);
      *(_DWORD *)(v3 + 4) = 0;
    }
    j__free(Block: (void *)v3);
  }
}