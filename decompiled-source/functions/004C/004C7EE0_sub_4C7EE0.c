int __thiscall sub_4C7EE0(_DWORD *this, __int16 *a2)
{
  int result; // eax
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 != nullptr )
  {
    sub_448E80(a1: &v3[*(_DWORD *)(*((_DWORD *)v3 - 23) + 4) + 432], a2: a2[4]);
    return (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)a2 + 76))(a1: a2, a2: 0x80000);
  }
  return result;
}