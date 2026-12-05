void __thiscall sub_6A2DD0(_DWORD *this)
{
  _DWORD *v2; // edi
  void (__cdecl *v3)(_DWORD); // eax

  v2 = (_DWORD *)*(this + 4);
  if ( v2 != nullptr )
  {
    *(this + 4) = v2[1];
    v3 = (void (__cdecl *)(_DWORD))*(this + 2);
    if ( v3 != nullptr )
      v3(a1: *v2);
    j__free(Block: v2);
    --*(this + 3);
  }
}