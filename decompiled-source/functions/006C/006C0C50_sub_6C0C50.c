void __thiscall sub_6C0C50(int *this)
{
  int v2; // ecx
  int v3; // esi

  *this = (int)&off_7DEEC4;
  v2 = *(this + 1);
  if ( v2 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    *(this + 1) = 0;
  }
  v3 = *(this + 2);
  if ( v3 != 0 )
  {
    sub_6A2610(a1: (_DWORD *)v3);
    if ( *(_BYTE *)(v3 + 19) != 0 && *(_DWORD *)v3 != 0 )
      sub_6B4670(a1: *(_DWORD *)v3, a2: v3);
    j__free(Block: (void *)v3);
    *(this + 2) = 0;
  }
  *this = (int)&off_7DD814;
}