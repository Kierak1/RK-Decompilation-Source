int __thiscall sub_687C20(_DWORD *this)
{
  int v2; // eax

  v2 = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
  if ( *(this + 34) == *(this + 37) )
    *(this + 34) = 0;
  if ( *(_DWORD *)(v2 + 112) < *(_DWORD *)(v2 + 92) )
    *((_BYTE *)this + 152) = 0;
  return sub_6868E0(this);
}