int __thiscall sub_5C83A0(_DWORD *this)
{
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 8) + 4) - 32) = &off_7CF4FC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 32) = &off_7CF4E4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 8) + 4) - 36) = *(_DWORD *)(*(this - 8) + 4) - 24;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 36) = *(_DWORD *)(*(this - 8) + 8) - 32;
  return (*(int (__thiscall **)(int))(*(_DWORD *)((char *)this + *(_DWORD *)(*(this - 8) + 8) - 32) + 16))(a1: (int)this + *(_DWORD *)(*(this - 8) + 8) - 32);
}