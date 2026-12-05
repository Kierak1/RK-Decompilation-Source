int __thiscall sub_478100(_DWORD *this, int a2)
{
  int v3; // eax
  unsigned int v4; // ecx
  int result; // eax

  v3 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: 24576, a3: off_80DA5C);
  v4 = *(_DWORD *)(v3 + 192);
  result = *(_DWORD *)(v3 + 104);
  if ( v4 >= *(_DWORD *)(result + 92) )
  {
    *(this + 57) = -1;
    dword_8F3680 = -1;
    return -1;
  }
  else
  {
    *(this + 57) = v4;
    dword_8F3680 = v4;
  }
  return result;
}