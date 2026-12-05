int __thiscall sub_5CBC90(_DWORD *this)
{
  int v2; // ecx
  int result; // eax

  *this = &off_7CF608;
  v2 = *(this + 6);
  if ( v2 != 0 )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  *this = &off_7DDF48;
  return result;
}