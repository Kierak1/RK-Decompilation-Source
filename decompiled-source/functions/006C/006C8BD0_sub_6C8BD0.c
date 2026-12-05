char __thiscall sub_6C8BD0(_DWORD *this)
{
  int v2; // eax
  _DWORD *v3; // eax
  int v4; // ecx

  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 4) - 40) = &off_7DF3D4;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 8) - 40) = &off_7DF3BC;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 4) - 44) = *(_DWORD *)(*(this - 10) + 4) - 32;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 10) + 8) - 44) = *(_DWORD *)(*(this - 10) + 8) - 40;
  v2 = *(this - 9);
  if ( v2 != 0 )
  {
    LOBYTE(v2) = *((_BYTE *)this - 32);
    if ( (_BYTE)v2 != 0 )
    {
      v3 = sub_6B4E90();
      LOBYTE(v2) = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v3 + 12))(a1: v3, a2: *(this - 9));
    }
  }
  v4 = *(this - 6);
  if ( v4 != 0 )
    LOBYTE(v2) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  return v2;
}