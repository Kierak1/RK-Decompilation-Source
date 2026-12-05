int __thiscall sub_50FDF0(_DWORD *this, int a2)
{
  return (*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)this
                                                     + *(_DWORD *)(*(_DWORD *)((char *)this - *(this - 1) - 8) + 4)
                                                     - *(this - 1)
                                                     - 8)
                                         + 60))(
           a1: (int)this + *(_DWORD *)(*(_DWORD *)((char *)this - *(this - 1) - 8) + 4) - *(this - 1) - 8,
           a2: 1);
}