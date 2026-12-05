int __thiscall sub_47EE60(_DWORD **this, int a2, int a3)
{
  int result; // eax
  _DWORD v5[2]; // [esp+4h] [ebp-8h] BYREF

  result = ((int (__thiscall *)(_DWORD **, int))(*this)[28])(a1: this, a2: dword_8F36D8);
  if ( *(this + 17) == (_DWORD *)1 )
  {
    sub_5E9B60(a1: &a2, a2: v5);
    return (*(int (__thiscall **)(_DWORD, _DWORD *, int, int))(**(this + 31) + 60))(
             a1: *(this + 31),
             a2: v5,
             a3: 1,
             a4: 1);
  }
  return result;
}