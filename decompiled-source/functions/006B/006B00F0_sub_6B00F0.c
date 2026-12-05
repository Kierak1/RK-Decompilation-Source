char *__thiscall sub_6B00F0(_DWORD *this, int a2, int a3)
{
  int v3; // eax

  v3 = *(this + 1);
  if ( v3 != 0 )
    return (char *)(*(int (__stdcall **)(int, int))(*(_DWORD *)v3 + 60))(a1: a2, a2: a3);
  else
    return off_80A854[0];
}