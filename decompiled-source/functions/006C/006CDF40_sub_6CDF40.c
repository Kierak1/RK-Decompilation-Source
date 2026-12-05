int __thiscall sub_6CDF40(int this, int a2, int **a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // edi
  int *v7; // ebx

  if ( a2 == 0 || *(_DWORD *)(this + 4) == 0 )
    return 0;
  v4 = (*(int (__cdecl **)(int, _DWORD))(this + 16))(a1: a2, a2: *(_DWORD *)(this + 8));
  v5 = *(_DWORD *)(this + 4);
  v6 = *(_DWORD *)(v5 + 4 * v4);
  v7 = (int *)(v5 + 4 * v4);
  ++*(_DWORD *)(this + 36);
  if ( v6 != 0 )
  {
    do
    {
      if ( (*(unsigned __int16 (__cdecl **)(int, int))(this + 20))(a1: a2, a2: v6 + *(_DWORD *)(this + 32)) == 0 )
        break;
      v7 = (int *)(*(_DWORD *)(this + 28) + v6);
      ++*(_DWORD *)(this + 40);
      v6 = *v7;
    }
    while ( *v7 != 0 );
  }
  if ( a3 != nullptr )
    *a3 = v7;
  ++*(_DWORD *)(this + 40);
  return v6;
}