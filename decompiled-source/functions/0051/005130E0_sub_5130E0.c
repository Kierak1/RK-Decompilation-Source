int __thiscall sub_5130E0(_BYTE *this)
{
  int v2; // ecx
  int v3; // eax

  v2 = dword_9141C4;
  *(this + 247) = 0;
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)v2 + 64))(a1: v2, a2: 16) == 0 )
  {
    *(this + 247) = 1;
    sub_5B8750(a1: 1);
  }
  v3 = (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 60))(a1: this);
  return sub_5B8680(result: v3, a2: dword_90383C, a3: 1);
}