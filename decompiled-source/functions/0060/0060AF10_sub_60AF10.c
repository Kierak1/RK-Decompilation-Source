int __usercall sub_60AF10@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  int v2; // ecx

  result = (*(int (__thiscall **)(_DWORD *))(*a1 + 16))(a1);
  v2 = a1[4];
  a1[5] = result;
  if ( v2 == 0 )
  {
    result = (int)operator new(Size: 4 * result);
    a1[4] = result;
  }
  return result;
}