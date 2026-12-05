int __thiscall sub_6E0490(int *this, __int16 a2)
{
  int result; // eax

  for ( result = *(this + 45);
        result != 0;
        result = (*(int (__thiscall **)(int *, int, _DWORD))(*this + 160))(a1: this, a2: result, a3: 0) )
  {
    if ( a2 == 1 )
      break;
    --a2;
  }
  return result;
}