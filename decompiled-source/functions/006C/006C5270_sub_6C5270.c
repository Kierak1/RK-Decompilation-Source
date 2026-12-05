unsigned int __thiscall sub_6C5270(unsigned int *this, unsigned int a2, int a3)
{
  unsigned int result; // eax

  result = a2;
  if ( a2 != 0 && a2 <= *(this + 10) && (result = *(_DWORD *)(*(this + 8) + 4 * a2)) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, unsigned int, int))(*(_DWORD *)*(this + 12) + 20))(
      a1: *(this + 12),
      a2: result,
      a3: 1);
    result = *(this + 12);
    *(this + 2) = *(_DWORD *)(result + 8);
  }
  else
  {
    *(this + 2) = (unsigned int)off_80A874[0];
  }
  return result;
}