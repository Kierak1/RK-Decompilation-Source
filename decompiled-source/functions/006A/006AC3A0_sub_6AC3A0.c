int __thiscall sub_6AC3A0(_DWORD *this)
{
  int v2; // ecx
  int result; // eax

  *this = &off_7DDBF8;
  v2 = *(this + 8);
  if ( v2 != 0 )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  if ( *(this + 1) != 0 )
  {
    result = sub_6B4670();
    *(this + 1) = 0;
  }
  *this = &off_7CF168;
  return result;
}