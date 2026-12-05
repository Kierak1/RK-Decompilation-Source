char *__thiscall sub_6C53D0(int this, unsigned int a2, int a3, int a4, int a5)
{
  int v6; // eax
  char *result; // eax

  if ( a2 != 0 && a2 <= *(_DWORD *)(this + 40) && (v6 = *(_DWORD *)(*(_DWORD *)(this + 32) + 4 * a2)) != 0 )
  {
    result = (char *)(*(int (__thiscall **)(_DWORD, int, int, int, int))(**(_DWORD **)(this + 48) + 40))(
                       a1: *(_DWORD *)(this + 48),
                       a2: v6,
                       a3,
                       a4,
                       a5);
    *(_DWORD *)(this + 8) = result;
  }
  else
  {
    result = off_80A850[0];
    *(char **)(this + 8) = off_80A850[0];
  }
  return result;
}