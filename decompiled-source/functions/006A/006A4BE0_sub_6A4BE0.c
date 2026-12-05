int __stdcall sub_6A4BE0(_DWORD *a1, int a2, int a3, int a4, int *a5)
{
  int v5; // eax

  v5 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 68))(a1, a2, a3: a4);
  a1[67] = v5;
  if ( a5 != nullptr )
  {
    *a5 = v5;
    a5[1] = 0;
  }
  return 0;
}