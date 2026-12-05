int __thiscall sub_6CDFC0(int this, int a2, int a3, int **a4)
{
  int v5; // eax
  int *v6; // ebx
  int i; // edi

  if ( a2 == 0 )
    return 0;
  v5 = *(_DWORD *)(this + 4);
  if ( v5 == 0 )
    return 0;
  v6 = (int *)(v5 + 4 * a3);
  for ( i = *v6; *v6 != 0; i = *v6 )
  {
    if ( (*(unsigned __int16 (__cdecl **)(int, int))(this + 20))(a1: a2, a2: i + *(_DWORD *)(this + 32)) == 0 )
      break;
    v6 = (int *)(*(_DWORD *)(this + 28) + i);
    ++*(_DWORD *)(this + 40);
  }
  if ( a4 != nullptr )
    *a4 = v6;
  ++*(_DWORD *)(this + 40);
  return i;
}