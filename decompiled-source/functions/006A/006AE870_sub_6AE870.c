int __thiscall sub_6AE870(_DWORD *this)
{
  int result; // eax
  int *v3; // ecx
  int (__thiscall ***v4)(_DWORD, int); // ecx

  *this = &off_7DDDFC;
  result = sub_6AF510();
  if ( *(this + 4) != 0 )
  {
    v3 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    result = (*(int (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: *(this + 4));
    *(this + 4) = 0;
  }
  v4 = (int (__thiscall ***)(_DWORD, int))*(this + 1);
  *(this + 5) = 0;
  if ( v4 != nullptr )
  {
    result = (**v4)(a1: v4, a2: 1);
    *(this + 1) = 0;
  }
  *this = &off_7DD814;
  return result;
}