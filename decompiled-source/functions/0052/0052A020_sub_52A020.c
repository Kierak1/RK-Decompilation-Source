void sub_52A020()
{
  int *v0; // ebx
  int i; // eax

  v0 = (int *)sub_5EA3E0();
  for ( i = *v0; *v0 != 0; i = *v0 )
  {
    if ( *(_DWORD *)(i + 12) == 0 )
      (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(i + 8) + 8))(a1: *(_DWORD *)(i + 8));
    sub_5EA440();
  }
  j__free(Block: v0);
}