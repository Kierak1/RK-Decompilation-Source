char __thiscall sub_5653E0(_BYTE *this, int a2, int a3)
{
  int v4; // eax
  _DWORD v6[2]; // [esp+4h] [ebp-10h] BYREF
  int v7; // [esp+Ch] [ebp-8h]
  int v8; // [esp+10h] [ebp-4h]

  LOBYTE(v4) = *(this + 44);
  if ( (_BYTE)v4 == 0 )
  {
    v4 = *((_DWORD *)this + 59);
    if ( v4 != 0 )
    {
      LOBYTE(v4) = (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a2 + 20))(a1: a2, a2: v6);
      if ( v6[0] <= *((_DWORD *)this + 4) )
      {
        LOBYTE(v4) = v7;
        if ( v7 >= *((_DWORD *)this + 2) && v6[1] <= *((_DWORD *)this + 5) && v8 >= *((_DWORD *)this + 3) )
          LOBYTE(v4) = (*(int (__thiscall **)(_BYTE *, int, _BYTE *))(*(_DWORD *)this + 24))(
                         a1: this,
                         a2,
                         a3: this + 48);
      }
    }
  }
  return v4;
}