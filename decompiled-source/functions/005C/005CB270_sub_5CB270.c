int __usercall sub_5CB270@<eax>(_DWORD *a1@<edi>, _DWORD *a2@<esi>, _DWORD *a3)
{
  _DWORD *v3; // ebp
  int i; // ebx
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax

  v3 = a3;
  (*(void (__thiscall **)(_DWORD *))(*a2 + 48))(a1: a2);
  *a1 = 0;
  for ( i = 0; i < a2[3] - 2; i += 4 )
  {
    v5 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*a2 + 16))(a1: a2, a2: 0, a3: i + 2);
    v6 = 0;
    if ( a2[2] - 2 > 0 )
    {
      v7 = (_DWORD *)(v5 + 8);
      a3 = v7;
      do
      {
        if ( (*v7 & 0xFFFFFF) != 0 )
        {
          *((_BYTE *)v3 + *a1) = v6 + 2;
          *((_BYTE *)v3 + *a1 + 1) = i + 2;
          *a1 += 2;
        }
        v6 += 4;
        v7 = a3 + 4;
        a3 += 4;
      }
      while ( v6 < a2[2] - 2 );
    }
  }
  *((_BYTE *)v3 + *a1) = -1;
  *((_BYTE *)v3 + *a1 + 1) = -1;
  *a1 += 2;
  return (*(int (__thiscall **)(_DWORD *, _DWORD *))(*a2 + 52))(a1: a2, a2: a3);
}