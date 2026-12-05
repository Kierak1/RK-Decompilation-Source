int __thiscall sub_734A03(_DWORD *this)
{
  if ( *this != 0 )
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)*this + 40))(a1: *this);
  *this = 0;
  return 0;
}