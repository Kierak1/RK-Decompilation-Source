int __cdecl sub_46A6E0(int a1, int a2)
{
  int i; // eax

  for ( i = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 20))(a1: a2);
        i != 0;
        i = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 20))(a1: a2) )
  {
    sub_46A6E0(a1, a2: i);
  }
  return (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 20))(a1, a2);
}