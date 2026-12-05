char __thiscall sub_4E89A0(_DWORD *this, int a2)
{
  return CCmdRegistry_IsCommandAllowed(this: (_DWORD *)((char *)this - *(this - 1)), a2);
}