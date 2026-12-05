__int16 __thiscall sub_6DBB70(void *this, int a2, int a3)
{
  int v3; // esi
  int v4; // eax

  v3 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 56))(a1: this, a2);
  if ( v3 != 0
    && (unsigned int)(*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3) >= 0x10001
    && (unsigned int)(*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3) <= 0x10015 )
  {
    return (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3) - 0x10000;
  }
  else
  {
    LOWORD(v4) = 0;
  }
  return v4;
}