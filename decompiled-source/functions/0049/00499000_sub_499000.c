int __userpurge sub_499000@<eax>(int a1@<ebx>, _DWORD *a2)
{
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx
  _DWORD *v5; // ecx
  int v6; // eax
  int v7; // eax

  for ( i = a2[43]; i != a2[44] + a2[43]; ++i )
  {
    v3 = i >> 3;
    v4 = a2[42];
    if ( v4 <= i >> 3 )
      v3 -= v4;
    v5 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v5 != nullptr )
    {
      v6 = v5[148];
      if ( v6 <= v5[145] )
        v6 = v5[145];
      v7 = (a1 * v6 + 99) / 100;
      if ( v7 < 1 )
        v7 = 1;
      (*(void (__thiscall **)(_DWORD *, int))(*v5 + 164))(a1: v5, a2: v7);
    }
  }
  return sub_45B010(a1: a2);
}