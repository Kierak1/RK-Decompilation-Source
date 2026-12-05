BOOL __thiscall sub_6C0950(_DWORD **this, int a2)
{
  int v3; // ebx

  v3 = (*(int (__thiscall **)(_DWORD, int))(**(this + 1) + 36))(a1: *(this + 1), a2);
  ((void (__thiscall *)(_DWORD **, int))(*this)[8])(a1: this, a2);
  return v3 == (_DWORD)this;
}