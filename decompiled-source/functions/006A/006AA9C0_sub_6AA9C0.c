int __thiscall sub_6AA9C0(_BYTE *this)
{
  char v2; // al
  __int16 i; // di
  int v4; // eax

  v2 = *(this + 12);
  *(_DWORD *)this = &off_7DDBC8;
  if ( v2 == 0 )
  {
    for ( i = 0; i <= *((__int16 *)this + 4); ++i )
      off_80D7B4(a1: *((_DWORD *)this + 1) + 20 * i);
  }
  v4 = sub_6B4E90(a1: this);
  return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 12))(a1: v4, a2: *((_DWORD *)this + 1));
}