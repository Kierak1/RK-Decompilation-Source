int __thiscall sub_6BCF60(int this)
{
  int result; // eax
  int v3; // ecx
  _DWORD *v4; // eax

  result = *(_DWORD *)(this + 20);
  if ( result == 2 || result == 3 )
  {
    v3 = *(_DWORD *)(this + 36);
    *(_DWORD *)(this + 20) = 0;
    if ( v3 != 0 )
    {
      (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 60))(a1: v3);
      *(_DWORD *)(this + 36) = 0;
    }
    v4 = sub_6B4E90();
    result = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(this + 40));
    *(_DWORD *)(this + 40) = 0;
    *(_WORD *)(this + 46) = -1;
  }
  return result;
}