int __thiscall sub_57D1C0(void *this)
{
  int result; // eax

  result = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 196))(a1: this);
  if ( (_BYTE)result != 0 )
    return (*(int (__thiscall **)(void *, int, _DWORD))(*(_DWORD *)this + 160))(a1: this, a2: 1, a3: 0);
  return result;
}