void __thiscall sub_6E0A10(int this, int a2, char a3, char a4)
{
  int v5; // eax
  __int16 v6; // ax

  if ( a2 != 0 && (*(_BYTE *)(a2 + 12) & 2) == 0 )
  {
    if ( a3 != 0 )
    {
      *(_BYTE *)(this + 116) = 0;
      *(_WORD *)(this + 114) = 1;
      sub_69FA80(a1: 0, a2, a3: this, a4: this, a5: 202375177, a6: 0);
      (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
        a1: this,
        a2: *(_DWORD *)(this + 56),
        a3: 202375176,
        a4: a2,
        a5: 0,
        a6: 0);
    }
    else
    {
      v5 = sub_6E0830(a1: a2);
      *(_DWORD *)(this + 164) -= v5;
      *(_DWORD *)(a2 + 16) -= v5;
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)this + 164))(a1: this, a2, a3: -v5);
      v6 = sub_6E0880((_WORD *)this, a2);
      *(_DWORD *)(a2 + 12) = *(_DWORD *)(a2 + 12) & 0xFFFFFFFC | 2;
      if ( v6 >= *(__int16 *)(this + 172) )
        (*(void (__thiscall **)(int))(*(_DWORD *)this + 168))(a1: this);
      (*(void (__thiscall **)(int, _DWORD, int, int, _DWORD, int))(*(_DWORD *)this + 108))(
        a1: this,
        a2: *(_DWORD *)(this + 56),
        a3: 202375175,
        a4: a2,
        a5: 0,
        a6: -1);
      if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)this + 128))(a1: this, a2) != 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)this + 188))(a1: this);
        if ( a4 != 0 )
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      }
    }
  }
}