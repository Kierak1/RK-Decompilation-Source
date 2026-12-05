void __userpurge sub_499110(int a1@<ebx>, _DWORD *a2)
{
  unsigned int i; // edi
  unsigned int v3; // eax
  unsigned int v4; // edx

  if ( a1 != 0 )
  {
    for ( i = a2[43]; i != a2[43] + a2[44]; ++i )
    {
      v3 = i >> 3;
      v4 = a2[42];
      if ( v4 <= i >> 3 )
        v3 -= v4;
      if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[41] + 4 * v3) + 2 * (i - 8 * (i >> 3)))) != 0 )
        sub_5532D0();
    }
    (*(void (__thiscall **)(_DWORD *, const char *))(*a2 + 140))(a1: a2, a2: "Groups");
  }
}