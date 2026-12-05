char __thiscall sub_5C7AB0(void *this)
{
  int v1; // eax

  LOBYTE(v1) = byte_90384C;
  if ( byte_90384C == 0 && this != nullptr )
  {
    v1 = (*(int (__thiscall **)(void *, char *))(*(_DWORD *)this + 4))(a1: this, a2: off_8095A0[0]);
    if ( v1 != 0 )
      LOBYTE(v1) = sub_5C75E0();
  }
  return v1;
}