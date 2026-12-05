int __thiscall sub_69FB10(void *this, int a2)
{
  int v2; // eax

  v2 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 56))(a1: this, a2);
  if ( v2 != 0 )
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 92))(a1: v2, a2);
  else
    return 0;
}