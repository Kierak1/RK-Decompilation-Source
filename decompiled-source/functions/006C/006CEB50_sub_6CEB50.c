bool __thiscall sub_6CEB50(int this, __int16 *a2)
{
  int v3; // edx
  __int16 v4; // cx
  __int16 v5; // ax
  __int16 v6; // ax
  __int16 v7; // dx
  __int16 v8; // cx
  int v9; // eax

  v3 = *(_DWORD *)(this + 40);
  if ( (v3 & 0x100) == 0 && (v3 & 2) != 0 )
  {
    v4 = *a2;
    if ( *a2 >= *(__int16 *)(this + 16) && v4 <= *(__int16 *)(this + 20) )
    {
      v5 = a2[1];
      if ( v5 >= *(__int16 *)(this + 18) && v5 <= *(__int16 *)(this + 22) )
      {
        if ( (v3 & 0x20000000) != 0 || *(_DWORD *)(this + 104) == -1 || *(_DWORD *)(this + 100) == 0 )
          return true;
        v6 = v5 - *(_WORD *)(this + 18);
        v7 = v4 - *(_WORD *)(this + 16);
        v8 = *(_WORD *)(this + 110);
        if ( v6 <= v8 && v7 <= *(__int16 *)(this + 108) )
        {
          v9 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(this + 100) + 20))(
                 a1: *(_DWORD *)(this + 100),
                 a2: v7,
                 a3: (__int16)(v8 * *(_WORD *)(this + 128) + v6));
          return v9 != *(_DWORD *)(this + 104) && v9 != -1;
        }
      }
    }
  }
  return false;
}