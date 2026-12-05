int __thiscall sub_6E18B0(_DWORD *this, int a2, int a3)
{
  int result; // eax
  int v5; // ebp
  int v6; // edi
  int v7; // eax
  int v8; // edi
  int v9; // ebx

  result = *(this + 24);
  if ( result != 0 )
  {
    v5 = a2;
    if ( (*(_BYTE *)(this + 10) & 0x10) != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD *, _DWORD *))(*(_DWORD *)a2 + 40))(a1: a2, a2: this + 37, a3: this + 38);
      v6 = *this;
      v7 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*this + 12))(a1: this, a2: 0);
      (*(void (__thiscall **)(_DWORD *, unsigned int))(v6 + 16))(a1: this, a2: v7 & 0xFFFFFFEF);
    }
    result = *(this + 30);
    if ( result != 0 )
      result = (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v5 + 72))(
                 a1: v5,
                 a2: *(this + 24),
                 a3: *(__int16 *)result,
                 a4: *(__int16 *)(result + 2),
                 a5: (__int16)(*(_WORD *)(result + 4) - *(_WORD *)result + 1),
                 a6: (__int16)(*(_WORD *)(result + 6) - *(_WORD *)(result + 2) + 1),
                 a7: *(_DWORD *)(*(this + 24) + 8) * (*((__int16 *)this + 57) - 1) / *((__int16 *)this + 52),
                 a8: 0,
                 a9: *(this + 25),
                 a10: 0);
    v8 = *(this + 45);
    LOWORD(a2) = *((_WORD *)this + 92);
    v9 = 1;
    if ( v8 != 0 )
    {
      do
      {
        result = (unsigned __int16)v9;
        if ( (unsigned __int16)v9 >= (unsigned int)(*(this + 42) + 1) )
          break;
        (*(void (__thiscall **)(_DWORD *, int, int, int, int))(*this + 192))(a1: this, a2: v5, a3: v8, a4: a2, a5: v9);
        result = (*(int (__thiscall **)(_DWORD *, int, int *))(*this + 160))(a1: this, a2: v8, a3: &a2);
        v8 = result;
        ++v9;
      }
      while ( result != 0 );
    }
  }
  return result;
}