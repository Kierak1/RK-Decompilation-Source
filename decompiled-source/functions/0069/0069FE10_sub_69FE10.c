int __thiscall sub_69FE10(_DWORD *this, int a2)
{
  int result; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // eax

  result = (int)this;
  v3 = *(this + 2);
  *(this + 221) = a2;
  *(_BYTE *)(v3 + 892) = 1;
  v4 = *(this + 14);
  if ( v4 != 0 )
  {
    if ( *(_DWORD *)(result + 884) != 0 )
      v5 = *(_DWORD *)(result + 52);
    else
      v5 = 0;
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 60))(a1: v4, a2: v5);
  }
  return result;
}