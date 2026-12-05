int __thiscall sub_6C26E0(char **this, int a2)
{
  _DWORD *v2; // eax

  if ( a2 == 0 )
    *(this + 2) = off_80D8E4[0];
  *(this + 2) = nullptr;
  v2 = sub_6B4E90();
  return (*(int (__thiscall **)(_DWORD *, int))(*v2 + 12))(a1: v2, a2: a2 - 4);
}