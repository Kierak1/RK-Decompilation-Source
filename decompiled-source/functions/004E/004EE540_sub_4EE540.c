int sub_4EE540()
{
  int result; // eax
  _DWORD *v1; // ecx
  int *v2; // eax
  int v3; // edx

  result = dword_8F3710;
  if ( dword_8F3710 == 0 )
  {
    v1 = operator new(Size: 0x5Cu);
    if ( v1 != nullptr )
      v2 = sub_4EE450(a1: 1, a2: v1);
    else
      v2 = nullptr;
    v3 = *v2;
    dword_8F3710 = (int)v2;
    (*(void (__thiscall **)(int *))(v3 + 28))(a1: v2);
    result = dword_8F3710;
    ++*(_DWORD *)(dword_8F3710 + 72);
  }
  return result;
}