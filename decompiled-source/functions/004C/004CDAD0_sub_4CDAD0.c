int __thiscall sub_4CDAD0(int (__thiscall ***this)(void *, int))
{
  int v2; // ecx
  int v3; // esi
  int v4; // edi
  int v5; // eax

  v2 = *((unsigned __int16 *)this + 60);
  v3 = *(&dword_895128 + v2);
  v4 = *(&dword_895128 + *((unsigned __int16 *)this + 61));
  if ( v3 != 0 && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v3 + 196))(a1: *(&dword_895128 + v2)) == 0 )
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v3 + 188))(a1: v3, a2: *(this + 31), a3: v4);
  v5 = (int)*(this + 16);
  if ( v5 != 0 )
    (*(void (__stdcall **)(int))(*(_DWORD *)v5 + 16))(a1: 1);
  sub_60AFC0();
  return (**this)(a1: this, a2: 1);
}