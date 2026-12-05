int __usercall sub_64FAB0@<eax>(int a1@<eax>, int a2@<edx>, _DWORD *a3@<ecx>, int a4)
{
  _DWORD *v4; // edi
  int v6; // eax
  int v7; // esi
  unsigned int v8; // esi

  v4 = a3;
  v6 = a3[23];
  v7 = 0;
  if ( v6 <= 0 )
  {
LABEL_5:
    v8 = 0;
    if ( v6 != 0 )
    {
      do
      {
        LOBYTE(a3) = v8 == 0;
        (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD *, int, int))(*v4 + 136))(
          a1: v4,
          a2: v8++,
          a3,
          a4,
          a5: a1);
      }
      while ( v8 < v4[23] );
    }
    return -1;
  }
  else
  {
    a3 = (_DWORD *)(a3[38] + 12);
    while ( *a3 != a2 )
    {
      ++v7;
      a3 += 5;
      if ( v7 >= v6 )
        goto LABEL_5;
    }
    sub_6D3420(a1: v7, a2: a4);
    return v7;
  }
}