int __thiscall sub_45B300(int this, int a2)
{
  int v4; // eax
  int v5; // ecx
  int v6; // eax

  if ( *(_DWORD *)(a2 + 16) != 305419780 )
    return sub_45ACD0((int *)this, (_DWORD *)a2);
  v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) - 20480;
  if ( v4 != 0 )
  {
    if ( v4 == 1 )
    {
      (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(this + 124) + 12))(a1: *(_DWORD *)(this + 124));
      sub_45ED50(a1: *(_DWORD *)(this + 156), a2: 0);
      return 0;
    }
  }
  else
  {
    v5 = *(_DWORD *)(this + 124);
    if ( v5 != 0 )
    {
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809234[0]);
      (*(void (__cdecl **)(int))(this + 152))(a1: v6);
      return 0;
    }
    (*(void (__cdecl **)(_DWORD))(this + 152))(a1: 0);
  }
  return 0;
}