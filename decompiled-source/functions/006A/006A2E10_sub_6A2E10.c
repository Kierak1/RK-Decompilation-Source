void __thiscall sub_6A2E10(_DWORD *this, int a2)
{
  _DWORD *v3; // edi
  void (__cdecl *v4)(_DWORD); // eax

  v3 = (_DWORD *)*(this + 4);
  if ( v3 != nullptr )
  {
    *(this + 4) = v3[1];
    v4 = (void (__cdecl *)(_DWORD))*(this + 2);
    if ( v4 != nullptr )
      v4(a1: *v3);
    j__free(Block: v3);
    --*(this + 3);
  }
}