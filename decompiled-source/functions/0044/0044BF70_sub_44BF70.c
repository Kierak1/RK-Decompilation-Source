char __thiscall sub_44BF70(void *this, _DWORD **a2, int a3, int a4)
{
  int v5; // eax

  v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 16))(a1: this);
  if ( v5 == 0
    || (*(unsigned __int8 (__thiscall **)(int, _DWORD **, void *, int))(*(_DWORD *)v5 + 52))(a1: v5, a2, a3: this, a4) == 0 )
  {
    *(*a2)++ = a4;
  }
  return 1;
}