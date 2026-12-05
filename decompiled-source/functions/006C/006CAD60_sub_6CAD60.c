int __thiscall sub_6CAD60(_DWORD *this)
{
  int *v2; // ecx
  int result; // eax
  int v4; // ecx
  int *v5; // ecx
  bool v6; // zf
  int v7; // ecx

  *this = &off_7DF430;
  if ( *(this + 6) != 0 )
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
    result = (*(int (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: *(this + 6));
    *(this + 6) = 0;
  }
  v4 = *(this + 5);
  if ( v4 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    *(this + 5) = 0;
  }
  if ( *(this + 14) != 0 )
  {
    v5 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    result = (*(int (__thiscall **)(int *, _DWORD))(*v5 + 12))(a1: v5, a2: *(this + 14));
    *(this + 14) = 0;
  }
  v6 = *((_BYTE *)this + 16) == 0;
  *this = &off_7DD7C8;
  if ( !v6 )
  {
    v7 = *(this + 3);
    if ( v7 != 0 )
      return (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
  }
  return result;
}