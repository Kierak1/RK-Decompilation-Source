int __thiscall sub_5DA1A0(void *this, _DWORD *a2)
{
  _DWORD *v3; // eax

  v3 = operator new(Size: 0x1Cu);
  if ( v3 != nullptr )
  {
    v3[5] = -1;
    v3[4] = -1;
    v3[3] = -1;
    v3[2] = -1;
    v3[1] = 1;
    *v3 = &off_7CF608;
    v3[6] = 0;
    *a2 = v3;
    return (*(int (__thiscall **)(void *, _DWORD *))(*(_DWORD *)this + 76))(a1: this, a2: v3);
  }
  else
  {
    *a2 = 0;
    return (*(int (__thiscall **)(void *, _DWORD))(*(_DWORD *)this + 76))(a1: this, a2: 0);
  }
}