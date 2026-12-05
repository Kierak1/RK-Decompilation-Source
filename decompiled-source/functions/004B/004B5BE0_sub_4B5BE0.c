int __thiscall sub_4B5BE0(_WORD *this, int *a2, int a3)
{
  int v4; // ebx
  int v5; // ebp

  v4 = (__int16)(*(this + 9) - *((_DWORD *)dword_903A84 + 306));
  v5 = (__int16)(*(this + 8) - *((_DWORD *)dword_903A84 + 305));
  (*(void (__thiscall **)(int *, int, int))(*a2 + 16))(a1: a2, a2: v5, a3: v4);
  (*(void (__thiscall **)(_WORD *, int *))(*(_DWORD *)this + 100))(a1: this, a2);
  if ( byte_8F36E0 != 0 )
    sub_46E1F0(a1: a2);
  return (*(int (__thiscall **)(int *, int, int))(*a2 + 16))(a1: a2, a2: -v5, a3: -v4);
}