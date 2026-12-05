char *__thiscall sub_6B0010(_DWORD *this, int a2)
{
  int v2; // eax

  v2 = *(this + 1);
  if ( v2 != 0 )
    return (char *)(*(int (__stdcall **)(int))(*(_DWORD *)v2 + 32))(a1: a2);
  else
    return off_80A854[0];
}