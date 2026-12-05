void __thiscall sub_6E0920(_WORD *this, _DWORD *a2, char a3, char a4)
{
  __int16 v5; // ax

  if ( a2 != nullptr && (a2[3] & 1) == 0 )
  {
    if ( a3 != 0 )
    {
      *((_BYTE *)this + 116) = 1;
      *(this + 57) = 1;
      sub_69FA80(a1: 0, (int)a2, a3: (int)this, a4: (int)this, a5: 202375177, a6: 0);
      (*(void (__thiscall **)(_WORD *, _DWORD, int, _DWORD *, _DWORD, _DWORD))(*(_DWORD *)this + 108))(
        a1: this,
        a2: *((_DWORD *)this + 14),
        a3: 202375174,
        a4: a2,
        a5: 0,
        a6: 0);
    }
    else
    {
      (*(void (__thiscall **)(_WORD *, _DWORD, int, _DWORD *, _DWORD, int))(*(_DWORD *)this + 108))(
        a1: this,
        a2: *((_DWORD *)this + 14),
        a3: 202375173,
        a4: a2,
        a5: 0,
        a6: -1);
      if ( (*(unsigned __int8 (__thiscall **)(_WORD *, _DWORD *))(*(_DWORD *)this + 128))(a1: this, a2) != 0 )
      {
        a2[3] = a2[3] & 0xFFFFFFFC | 1;
        sub_6E02A0(a1: a2);
        (*(void (__thiscall **)(_WORD *, _DWORD *, _DWORD))(*(_DWORD *)this + 164))(a1: this, a2, a3: a2[4]);
        *((_DWORD *)this + 41) += a2[4];
        v5 = sub_6E0880(this, (int)a2);
        if ( v5 > (__int16)*(this + 86) )
          *(this + 86) = v5;
        (*(void (__thiscall **)(_WORD *))(*(_DWORD *)this + 188))(a1: this);
        if ( a4 != 0 )
          (*(void (__thiscall **)(_WORD *, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
      }
    }
  }
}