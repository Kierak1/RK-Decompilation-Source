int __usercall sub_4899A0@<eax>(int result@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // ebx
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  _DWORD *v7; // esi
  int v8; // ebp
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // esi
  _DWORD *v12; // esi
  _BYTE v13[8]; // [esp+8h] [ebp-8h] BYREF

  v2 = result;
  if ( result != 0 )
  {
    do
    {
      v4 = a2[3] >> 2;
      v5 = a2[3] - 4 * v4;
      v6 = a2[2];
      if ( v6 <= v4 )
        v4 -= v6;
      v7 = *(_DWORD **)(*(_DWORD *)(a2[1] + 4 * v4) + 4 * v5);
      a2[10] -= sub_4890D0(this: v7);
      if ( v7 != nullptr )
      {
        sub_4894C0(a1: (int)v7);
        j__free(Block: v7);
      }
      sub_489B20(a1: v13, a2, a3: a2[3], a4: a2, a5: a2[3] + 1);
      --v2;
      --a2[13];
    }
    while ( v2 != 0 );
    result = a2[9];
    if ( result != 0 )
    {
      v8 = 0;
      if ( result > 0 )
      {
        do
        {
          v9 = (unsigned int)(v8 + a2[8]) >> 2;
          v10 = v8 + a2[8] - 4 * v9;
          v11 = a2[7];
          if ( v11 <= v9 )
            v9 -= v11;
          v12 = *(_DWORD **)(*(_DWORD *)(a2[6] + 4 * v9) + 4 * v10);
          a2[10] -= sub_4890D0(this: v12);
          if ( v12 != nullptr )
          {
            sub_4894C0(a1: (int)v12);
            j__free(Block: v12);
          }
          ++v8;
        }
        while ( v8 < a2[9] );
      }
      return sub_5AFA40();
    }
  }
  return result;
}