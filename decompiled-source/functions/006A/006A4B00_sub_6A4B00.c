int __stdcall sub_6A4B00(_DWORD *a1)
{
  int result; // eax

  result = a1[1] - 1;
  a1[1] = result;
  if ( result == 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*a1 + 56))(a1, a2: 1);
    return 0;
  }
  return result;
}