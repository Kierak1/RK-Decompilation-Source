int __thiscall sub_6D0EE0(void *this, int a2, int a3)
{
  int v3; // eax
  int v4; // ecx

  v3 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 32))(a1: this, a2);
  if ( v3 == 0 )
    return 0;
  v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 + 4;
  return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: a3);
}