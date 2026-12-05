int __thiscall sub_62E040(_DWORD *this)
{
  unsigned int i; // edi
  void (__thiscall ***v3)(_DWORD, int); // ecx
  int *v4; // ecx

  *this = &off_7D4DB4;
  if ( *(this + 109) != 0 )
  {
    for ( i = 0; i < *(this + 108); ++i )
    {
      v3 = *(void (__thiscall ****)(_DWORD, int))(*(this + 109) + 4 * i);
      if ( v3 != nullptr )
        (**v3)(a1: v3, a2: 1);
    }
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      dword_8EBA70 = 0;
      dword_8EBA74 = 0;
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(this + 109));
  }
  return sub_6A4020(a1: this);
}