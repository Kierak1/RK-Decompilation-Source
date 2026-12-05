_DWORD *__thiscall sub_69DC90(_DWORD *this, int a2, _DWORD *a3, int a4)
{
  _DWORD *result; // eax
  int (__thiscall **v6)(_DWORD *, _DWORD *, int); // edx

  result = (_DWORD *)*(this + 1);
  if ( result == nullptr && a2 != 0 )
  {
    result = (_DWORD *)(*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a2 + 4))(a1: a2, a2: a3);
    if ( result != nullptr )
    {
      result[5] = a2;
      result[6] = 0;
      *(_DWORD *)((char *)result + 30) = *a3;
      *(_DWORD *)((char *)result + 34) = *a3;
      v6 = (int (__thiscall **)(_DWORD *, _DWORD *, int))*this;
      *(this + 8) = *a3;
      return (_DWORD *)(*v6)(a1: this, a2: result, a3: a4);
    }
  }
  return result;
}