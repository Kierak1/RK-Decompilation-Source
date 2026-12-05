char __cdecl sub_641E60(int a1, _DWORD *a2, int *a3, _BYTE *a4)
{
  *a3 = sub_5A65D0(a1: (int)a2, a2: a1);
  if ( a2 != nullptr )
  {
    if ( (a2[11] & 0x400000) == 0 )
    {
LABEL_5:
      *a4 = 0;
      return 1;
    }
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a2 + 200))(a1: a2) != 0 )
    {
      *a3 -= 500;
      goto LABEL_5;
    }
    *a4 = 0;
    return 1;
  }
  else
  {
    *a4 = 0;
    return 1;
  }
}