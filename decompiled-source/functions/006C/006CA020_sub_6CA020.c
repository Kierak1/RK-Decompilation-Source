int __thiscall sub_6CA020(int *this)
{
  int result; // eax
  _DWORD *v3; // eax

  *this = (int)&off_7DF3EC;
  result = *(this + 142);
  if ( result != 0 )
  {
    v3 = (_DWORD *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
      dword_913BEC = (int)v3;
    }
    result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *(this + 142));
  }
  *this = (int)&off_7DDB70;
  return result;
}