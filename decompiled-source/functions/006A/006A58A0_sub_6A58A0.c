int __cdecl sub_6A58A0(int a1, unsigned int a2, int a3, unsigned int a4)
{
  (*(void (__thiscall **)(unsigned int, int, unsigned int, unsigned int *))(*(_DWORD *)a4 + 8))(
    a1: a4,
    a2: a1,
    a3: a3 * a2,
    &a4);
  return a4 / a2;
}