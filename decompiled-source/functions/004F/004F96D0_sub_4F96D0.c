int sub_4F96D0()
{
  int v0; // edx
  _DWORD *v1; // esi
  int result; // eax
  int (__thiscall ***v3)(_DWORD, int); // ecx

  v0 = dword_A6F188;
  v1 = *(_DWORD **)dword_A6F188;
  while ( v1 != (_DWORD *)v0 )
  {
    result = (int)v1;
    v3 = (int (__thiscall ***)(_DWORD, int))v1[2];
    v1 = (_DWORD *)*v1;
    if ( v3 != nullptr )
    {
      result = (**v3)(a1: v3, a2: 1);
      v0 = dword_A6F188;
    }
  }
  return result;
}