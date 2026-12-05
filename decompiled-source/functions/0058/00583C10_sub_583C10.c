int __thiscall sub_583C10(void *this, int a2)
{
  int v3; // edi

  v3 = 0;
  if ( (*(int (__thiscall **)(void *))(*(_DWORD *)this + 340))(a1: this) == 0 )
    return -1;
  while ( (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 316))(a1: this, a2: v3) != a2 )
  {
    if ( ++v3 >= (unsigned int)(*(int (__thiscall **)(void *))(*(_DWORD *)this + 340))(a1: this) )
      return -1;
  }
  return v3;
}