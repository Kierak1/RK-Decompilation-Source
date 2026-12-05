bool __thiscall sub_5D6E20(_DWORD *this, __int16 a2, __int16 a3)
{
  return (*(unsigned __int8 (__thiscall **)(_DWORD *))(*this + 68))(a1: this) != 0
      && *(this + 4) == (*(int (__stdcall **)(_DWORD, _DWORD))(*(_DWORD *)*(this + 3) + 20))(
                          a1: (__int16)(a2 + *((_WORD *)this + 20) * *((_WORD *)this + 12)),
                          a2: (__int16)(a3 + *((_WORD *)this + 21) * *(this + 7)));
}