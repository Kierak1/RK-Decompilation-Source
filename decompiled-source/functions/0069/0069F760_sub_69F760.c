int __thiscall sub_69F760(void *this, int a2)
{
  int v4; // eax

  if ( (*(unsigned __int8 (__thiscall **)(void *, int))(*(_DWORD *)this + 52))(a1: this, a2) == 0 )
    return 0;
  v4 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 56))(a1: this, a2);
  if ( v4 != 0 )
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 60))(a1: v4, a2);
  else
    return (int)this;
}