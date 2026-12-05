int __thiscall sub_6C6540(int this, int a2)
{
  int result; // eax
  bool v3; // zf

  result = a2;
  v3 = *(_DWORD *)(this + 76) == a2;
  *(_DWORD *)(this + 76) = a2;
  if ( !v3 )
    *(_BYTE *)(this + 80) = 1;
  return result;
}