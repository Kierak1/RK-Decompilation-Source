int __thiscall sub_44C2B0(void *this, unsigned int *a2, int a3)
{
  unsigned int v3; // edi
  int result; // eax
  unsigned int v6; // esi

  v3 = *a2;
  if ( *a2 == 0 )
    return (int)this;
  if ( (_BYTE)a3 != 0 && (*(unsigned __int8 (__thiscall **)(void *))(*(_DWORD *)this + 28))(a1: this) == 0 )
    (*(void (__thiscall **)(void *))(*(_DWORD *)this + 36))(a1: this);
  result = (*(int (__thiscall **)(void *))(*(_DWORD *)this + 20))(a1: this);
  v6 = 1;
  if ( result == 0 )
    return 0;
  while ( v6 < v3 )
  {
    ++v6;
    result = (*(int (__thiscall **)(int))(*(_DWORD *)result + 24))(a1: result);
    if ( result == 0 )
      return result;
  }
  return (*(int (__thiscall **)(int, unsigned int *, int))(*(_DWORD *)result + 56))(a1: result, a2: a2 + 1, a3);
}