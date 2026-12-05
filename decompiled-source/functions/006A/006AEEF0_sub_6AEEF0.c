int __thiscall sub_6AEEF0(void *this, int a2)
{
  int v2; // eax

  if ( *(_DWORD *)(a2 + 8) != 0 )
  {
    v2 = sub_6B4E90(a1: this);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v2 + 12))(a1: v2, a2: *(_DWORD *)(a2 + 8));
    *(_DWORD *)(a2 + 8) = 0;
  }
  return 0;
}