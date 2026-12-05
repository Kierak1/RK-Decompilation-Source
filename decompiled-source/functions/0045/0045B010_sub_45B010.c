int __usercall sub_45B010@<eax>(_DWORD *a1@<eax>)
{
  int result; // eax
  unsigned int i; // ebx
  unsigned int v4; // eax
  unsigned int v5; // edx

  result = (*(int (__thiscall **)(_DWORD *))(*a1 + 136))(a1);
  if ( result == 0 )
  {
    for ( i = a1[43]; i != a1[43] + a1[44]; ++i )
    {
      v4 = i >> 3;
      v5 = a1[42];
      if ( v5 <= i >> 3 )
        v4 -= v5;
      sub_45AB90((int)a1, Format: "%d", *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v4) + 2 * (i - 8 * (i >> 3))));
    }
    return 0;
  }
  return result;
}