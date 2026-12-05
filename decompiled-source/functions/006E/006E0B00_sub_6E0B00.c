int __thiscall sub_6E0B00(void *this, _DWORD *a2, int a3)
{
  int result; // eax

  if ( a2 != nullptr )
  {
    (*(void (__thiscall **)(void *, _DWORD, _DWORD))(*(_DWORD *)this + 140))(a1: this, a2: *a2, a3: 0);
    return (*(int (__thiscall **)(void *, _DWORD, _DWORD, int))(*(_DWORD *)this + 132))(
             a1: this,
             a2: *a2,
             a3: 0,
             a4: a3);
  }
  return result;
}