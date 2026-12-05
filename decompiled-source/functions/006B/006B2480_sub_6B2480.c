int __thiscall sub_6B2480(_DWORD *this)
{
  int *v2; // ecx
  int result; // eax
  int *v4; // ecx
  bool v5; // zf
  int v6; // ecx

  *this = &off_7DE028;
  if ( *(this + 9) != 0 )
  {
    v2 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    result = (*(int (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: *(this + 9));
    *(this + 9) = 0;
  }
  if ( *(this + 15) != 0 )
  {
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    result = (*(int (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(this + 15));
    *(this + 15) = 0;
  }
  v5 = *((_BYTE *)this + 16) == 0;
  *this = &off_7DD7C8;
  if ( !v5 )
  {
    v6 = *(this + 3);
    if ( v6 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  return result;
}