char __thiscall sub_44C230(void *this, _DWORD **a2, int a3, int a4)
{
  int v5; // eax
  int v7; // eax
  int v8; // esi

  v5 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 16))(a1: this);
  if ( v5 != 0
    && (*(unsigned __int8 (__thiscall **)(int, _DWORD **, void *, int))(*(_DWORD *)v5 + 52))(a1: v5, a2, a3: this, a4) != 0 )
  {
    return 1;
  }
  if ( a3 != 0 )
  {
    v7 = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 20))(a1: this);
    v8 = 1;
    if ( v7 != 0 )
    {
      while ( v7 != a3 )
      {
        v7 = (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 24))(a1: v7);
        ++v8;
        if ( v7 == 0 )
          return 0;
      }
      *(*a2)++ = v8;
    }
    return 0;
  }
  else
  {
    *(*a2)++ = 0;
    return 1;
  }
}