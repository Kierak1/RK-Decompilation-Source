int __thiscall sub_4847D0(_DWORD *this)
{
  _DWORD *v2; // edi
  int v3; // ecx
  int result; // eax

  v2 = this + 6455;
  sub_6A7390(a1: "CurrentGame/");
  v3 = *(this + 1);
  if ( v3 == 0 )
    return 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  result = 0;
  *(this + 1) = 0;
  *(this + 2) = 0;
  if ( v2 != nullptr )
    *v2 = 0;
  return result;
}