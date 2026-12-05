char __thiscall sub_6AA5A0(_BYTE *this)
{
  char v2; // al
  int v3; // eax
  char result; // al
  int v5; // ecx
  int v6; // ecx

  v2 = *(this + 12);
  *(_DWORD *)this = &off_7DDBC4;
  if ( v2 != 0 )
  {
    v3 = sub_6B4E90(a1: this);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *((_DWORD *)this + 1));
  }
  result = *(this + 28);
  if ( result != 0 )
  {
    v5 = *((_DWORD *)this + 4);
    if ( v5 != 0 )
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    v6 = *((_DWORD *)this + 6);
    if ( v6 != 0 )
      return (*(char (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  return result;
}