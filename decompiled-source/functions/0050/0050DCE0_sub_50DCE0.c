int __thiscall sub_50DCE0(_DWORD *this)
{
  return sub_509480(this: (_DWORD *)((char *)this
                                   + *(_DWORD *)(*(this - 2) + 8)
                                   + *(_DWORD *)(*(_DWORD *)((char *)this + *(_DWORD *)(*(this - 2) + 8) - 8) + 4)
                                   - 8));
}