int __thiscall sub_6B0110(_DWORD *this, int a2)
{
  int v2; // eax

  v2 = *(this + 1);
  if ( v2 != 0 )
    return (*(int (__stdcall **)(int))(*(_DWORD *)v2 + 64))(a1: a2);
  else
    return 0;
}