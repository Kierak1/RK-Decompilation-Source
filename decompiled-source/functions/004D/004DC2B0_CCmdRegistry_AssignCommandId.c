// Resolves a command's class name to its registry id and stamps cmd+8. [command-stream 11]
void __thiscall CCmdRegistry_AssignCommandId(_DWORD *this, int a2)
{
  unsigned int v3; // eax
  _DWORD *v4; // edx
  int *v5; // ecx
  _DWORD *v6; // ecx

  if ( a2 != 0 )
  {
    v3 = (**(int (__thiscall ***)(int))a2)(a1: a2);
    v4 = (_DWORD *)*(this - 14);
    v5 = (int *)v4[1];
    while ( *((_BYTE *)v5 + 21) == 0 )
    {
      if ( v5[3] >= v3 )
      {
        v4 = v5;
        v5 = (int *)*v5;
      }
      else
      {
        v5 = (int *)v5[2];
      }
    }
    v6 = (_DWORD *)*(this - 14);
    if ( v4 == v6 || v3 < v4[3] )
      *(_DWORD *)(a2 + 8) = v6[4];
    else
      *(_DWORD *)(a2 + 8) = v4[4];
  }
}