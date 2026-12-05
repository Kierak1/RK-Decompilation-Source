bool __thiscall sub_4EE410(unsigned __int16 *this)
{
  int v1; // eax
  _DWORD *v2; // esi

  v1 = *(this + 42);
  v2 = (_DWORD *)*(&dword_895128 + v1);
  return v2 == nullptr
      || (*(unsigned __int8 (__thiscall **)(_DWORD))(*v2 + 196))(a1: *(&dword_895128 + v1)) != 0
      || v2[238] == 0;
}