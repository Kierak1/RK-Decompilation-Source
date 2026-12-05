int __usercall sub_42A040@<eax>(_DWORD *a1@<esi>)
{
  int result; // eax
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // edx
  int v5; // eax
  int v6; // edx
  _DWORD *v7; // edi
  unsigned int v8; // ecx
  unsigned int v9; // edx

  result = a1[15];
  if ( result != 0 )
  {
    do
    {
      v2 = a1[14] >> 3;
      v3 = a1[14] - 8 * v2;
      v4 = a1[13];
      if ( v4 <= v2 )
        v2 -= v4;
      v5 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[12] + 4 * v2) + 2 * v3));
      if ( v5 == 0 || *(_DWORD *)((v6 = *(_DWORD *)(v5 + 4)) + 4) + v5 == -4 )
        v7 = nullptr;
      else
        v7 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + v5 + 4) + 4))(
                         a1: *(_DWORD *)(v6 + 4) + v5 + 4,
                         a2: off_809558[0]);
      result = a1[15];
      if ( result != 0 )
      {
        v8 = a1[14] + 1;
        v9 = 8 * a1[13];
        a1[14] = v8;
        if ( v9 <= v8 )
          a1[14] = 0;
        a1[15] = --result;
        if ( result == 0 )
          a1[14] = 0;
      }
      if ( v7 != nullptr )
      {
        result = (*(int (__thiscall **)(_DWORD *))(*v7 + 196))(a1: v7);
        if ( (_BYTE)result == 0 )
          v7[213] &= ~0x800000u;
      }
    }
    while ( a1[15] != 0 );
  }
  a1[49] = 0;
  return result;
}