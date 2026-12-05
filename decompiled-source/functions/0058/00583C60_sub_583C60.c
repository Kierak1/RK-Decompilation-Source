int __thiscall sub_583C60(void *this)
{
  int v2; // ebx
  unsigned int i; // edi

  v2 = 0;
  for ( i = 0; i < (*(int (__thiscall **)(void *))(*(_DWORD *)this + 340))(a1: this); ++i )
  {
    if ( (*(int (__thiscall **)(void *, unsigned int))(*(_DWORD *)this + 316))(a1: this, a2: i) != 0 )
      ++v2;
  }
  return v2;
}