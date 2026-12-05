char __usercall sub_5F9540@<al>(int a1@<esi>)
{
  int v1; // eax

  if ( dword_903A9C != 0 )
    (**(void (__thiscall ***)(int, int))(dword_903A9C + 4))(a1: dword_903A9C + 4, a2: 1);
  dword_903A9C = 0;
  if ( a1 != 0 )
  {
    v1 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)a1 + 4))(a1, a2: off_8095A0[0]);
    if ( v1 != 0 )
      *(_DWORD *)(v1 + 1212) = 0;
  }
  return 1;
}