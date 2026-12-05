int __thiscall sub_478150(_DWORD *this, int a2)
{
  int v3; // eax
  int v4; // ecx
  unsigned int v5; // eax
  int v6; // ecx
  int result; // eax

  v3 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: 24576, a3: off_80DA5C);
  v4 = *(_DWORD *)(v3 + 104);
  v5 = *(_DWORD *)(v3 + 192);
  if ( v5 >= *(_DWORD *)(v4 + 92) )
    v6 = -1;
  else
    v6 = v5;
  result = *(this + 57);
  if ( v6 != result )
    return sub_6CF470(a1: 1);
  return result;
}