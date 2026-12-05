int __thiscall sub_6E05F0(void *this, int a2, _WORD *a3)
{
  _DWORD *v3; // esi
  int v5; // eax

  v3 = (_DWORD *)a2;
  if ( a2 == 0 )
    return 0;
  v5 = *(_DWORD *)(a2 + 4);
  if ( v5 == 0 || (*(_BYTE *)(a2 + 12) & 2) != 0 )
  {
    if ( *(_DWORD *)(a2 + 8) != 0 )
    {
      if ( a3 != nullptr )
      {
        *a3 = (*(int (__thiscall **)(void *, _DWORD))(*(_DWORD *)this + 184))(a1: this, a2: *(_DWORD *)(a2 + 8));
        return *(_DWORD *)(a2 + 8);
      }
    }
    else
    {
      v3 = *(_DWORD **)a2;
      if ( *(_DWORD *)a2 == 0 )
        return 0;
      while ( v3[2] == 0 )
      {
        v3 = (_DWORD *)*v3;
        if ( v3 == nullptr )
          return 0;
      }
      if ( a3 != nullptr )
        *a3 = (*(int (__thiscall **)(void *, _DWORD))(*(_DWORD *)this + 184))(a1: this, a2: v3[2]);
    }
    return v3[2];
  }
  else
  {
    if ( a3 != nullptr )
      *a3 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 184))(a1: this, a2: v5);
    return *(_DWORD *)(a2 + 4);
  }
}