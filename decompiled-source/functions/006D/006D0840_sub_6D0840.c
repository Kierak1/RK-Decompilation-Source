int __thiscall sub_6D0840(int *this, int a2)
{
  int result; // eax
  int v4; // edi

  if ( (*(this + 10) & 0x800) != 0 )
  {
    *(_DWORD *)(*(_DWORD *)(*(this + 2) + 52) + 80) = 0;
    (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(*(this + 2) + 56) + 28))(
      a1: *(_DWORD *)(*(this + 2) + 56),
      a2: *(_DWORD *)(*(this + 2) + 52));
    return 0;
  }
  else
  {
    result = sub_69FA80(a1: 0, a2, a3: (int)this, a4: *(this + 3), a5: 48217597, a6: 0);
    if ( result == 0 )
    {
      (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*this + 48))(a1: this, a2: 0, a3: 0);
      v4 = *(this + 3);
      (*(void (__thiscall **)(int *, int))*this)(a1: this, a2: 1);
      result = *(_DWORD *)(v4 + 32);
      if ( result != 0 )
      {
        while ( (*(_DWORD *)(result + 40) & 0x400) == 0 )
        {
          result = *(_DWORD *)(result + 24);
          if ( result == 0 )
            return result;
        }
        (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v4 + 8) + 100))(a1: *(_DWORD *)(v4 + 8), a2: result);
      }
      return 0;
    }
  }
  return result;
}