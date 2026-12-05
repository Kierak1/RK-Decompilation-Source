int __thiscall sub_6A9CF0(_DWORD *this, int a2, const void *a3)
{
  int v4; // ecx

  v4 = *(this + 142);
  if ( v4 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  *(this + 142) = a2;
  qmemcpy(this + 1, a3, 0x232u);
  return 0;
}