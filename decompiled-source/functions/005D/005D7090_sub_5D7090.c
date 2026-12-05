int __thiscall sub_5D7090(void *this, _DWORD *a2)
{
  _DWORD *v3; // eax

  v3 = operator new(Size: 0x30u);
  if ( v3 != nullptr )
  {
    v3[2] = 0;
    v3[11] = 0;
    v3[6] = 0;
    v3[5] = 0;
    v3[4] = 0;
    v3[3] = 0;
    v3[1] = 1;
    *v3 = &off_7BD200;
    *a2 = v3;
    return (*(int (__thiscall **)(void *, _DWORD *))(*(_DWORD *)this + 76))(a1: this, a2: v3);
  }
  else
  {
    *a2 = 0;
    return (*(int (__thiscall **)(void *, _DWORD))(*(_DWORD *)this + 76))(a1: this, a2: 0);
  }
}