int __thiscall sub_6D2F10(int this, int *a2, __int16 *a3)
{
  int v4; // esi
  int i; // ebp
  int result; // eax

  if ( (*(_BYTE *)(this + 40) & 0x10) != 0 )
  {
    v4 = this + 180;
    for ( i = 8; i != 0; --i )
    {
      (*(void (__thiscall **)(int *, int, int))(*a2 + 40))(a1: a2, a2: v4, a3: v4 + 32);
      if ( *(_BYTE *)(v4 + 67) != 0 )
        *(_DWORD *)(v4 + 96) = -1;
      else
        (*(void (__thiscall **)(int *, int, int))(*a2 + 40))(a1: a2, a2: v4 + 64, a3: v4 + 96);
      v4 += 4;
    }
  }
  sub_6D1D90((__int16 *)this, a2, a3);
  result = *(_DWORD *)(this + 40);
  if ( (result & 0x10) != 0 )
  {
    result &= ~0x10u;
    *(_DWORD *)(this + 40) = result;
  }
  return result;
}