int __thiscall sub_5C5040(_DWORD *this)
{
  int v2; // eax
  void *v3; // edi
  int v4; // ecx
  void (__thiscall ***v5)(_DWORD, int); // ecx

  v2 = *(this + 1);
  *this = &off_7CF040;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7CF034;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 2128;
  (*(void (__thiscall **)(int, int (__cdecl *)(int)))(*(_DWORD *)dword_9141C0 + 28))(a1: dword_9141C0, a2: sub_5C5810);
  v3 = (void *)*(this + 13);
  if ( v3 != nullptr )
  {
    sub_6AD4A0(a1: (int)v3);
    j__free(Block: v3);
    *(this + 13) = 0;
  }
  v4 = *(this + 530);
  if ( v4 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *(this + 530) = 0;
  }
  v5 = (void (__thiscall ***)(_DWORD, int))*(this + 531);
  if ( v5 != nullptr )
  {
    (**v5)(a1: v5, a2: 1);
    *(this + 531) = 0;
  }
  if ( (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 116))(a1: dword_903B04) == this )
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: 0);
  if ( (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)dword_903B04 + 104))(a1: dword_903B04) == this )
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_903B04 + 108))(a1: dword_903B04, a2: 0);
  byte_86C736 = 0;
  dword_903848 = 0;
  return sub_69EEA0(a1: this);
}