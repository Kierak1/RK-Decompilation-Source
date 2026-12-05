void __thiscall sub_5837B0(void *this, int a2, int a3)
{
  int v5; // ebp
  int v6; // eax
  int v7; // [esp+24h] [ebp+4h]

  if ( a2 != a3 )
  {
    v5 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 316))(a1: this, a2);
    v6 = (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 316))(a1: this, a2: a3);
    v7 = v6;
    if ( v6 != 0 )
    {
      (*(void (__thiscall **)(void *, int, _DWORD))(*(_DWORD *)this + 312))(a1: this, a2: a3, a3: 0);
      v6 = v7;
    }
    if ( v5 != 0 )
    {
      (*(void (__thiscall **)(void *, int, _DWORD))(*(_DWORD *)this + 312))(a1: this, a2, a3: 0);
      (*(void (__thiscall **)(void *, int, int, int))(*(_DWORD *)this + 328))(a1: this, a2: a3, a3: v5, a4: 1);
      v6 = v7;
    }
    if ( v6 != 0 )
      (*(void (__thiscall **)(void *, int, int, int))(*(_DWORD *)this + 328))(a1: this, a2, a3: v6, a4: 1);
  }
}