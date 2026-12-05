int __thiscall sub_735BC3(int *this, int a2)
{
  int v3; // edi
  void *v4; // ebx
  int v5; // eax

  if ( *(this + 2) != *(_DWORD *)(a2 + 8) )
  {
    v3 = *(this + 1046);
    v4 = operator new(Size: 16 * v3);
    v5 = 0;
    if ( v4 != nullptr )
    {
      sub_402240(a1: (int)v4, a2: 16, a3: v3, a4: (int (__thiscall *)(int))sub_72DDB4);
      v5 = (int)v4;
    }
    *(this + 1043) = v5;
    if ( v5 == 0 )
      return -2147024882;
    *(this + 1042) = *(_DWORD *)(a2 + 8);
  }
  return 0;
}