int __thiscall sub_6AFA60(_DWORD *this)
{
  int *v2; // ecx
  int result; // eax
  int v4; // ecx
  int v5; // ecx

  *this = &off_7DDEF0;
  if ( *(this + 33) != 0 )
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
    result = (*(int (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: *(this + 33));
    *(this + 33) = 0;
  }
  if ( *((_BYTE *)this + 136) != 0 )
  {
    v4 = *(this + 2);
    if ( v4 != 0 )
    {
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
      *(this + 2) = 0;
    }
  }
  v5 = *(this + 1);
  if ( v5 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    *(this + 1) = 0;
  }
  *this = &off_7DDF48;
  return result;
}