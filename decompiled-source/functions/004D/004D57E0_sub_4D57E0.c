void sub_4D57E0()
{
  if ( dword_8F36F8 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8F36F8)(a1: dword_8F36F8, a2: 1);
    dword_8F36F8 = 0;
  }
  if ( dword_A6F100 != nullptr )
  {
    sub_429660(a1: (int)dword_A6F100, a2: dword_A6F104);
    j__free(Block: dword_A6F100);
  }
  dword_A6F100 = nullptr;
  dword_A6F104 = 0;
  dword_A6F108 = 0;
}