unsigned int __usercall sub_6DF570@<eax>(_DWORD *a1@<edi>)
{
  unsigned int result; // eax
  unsigned int v2; // ecx
  unsigned int v3; // ebp
  __int16 *v4; // eax
  __int16 v5; // dx
  int v6; // esi
  unsigned int v7; // esi
  unsigned int v8; // [esp+0h] [ebp-3004h]
  _BYTE v9[4096]; // [esp+4h] [ebp-3000h] BYREF
  _DWORD v10[2048]; // [esp+1004h] [ebp-2000h] BYREF

  result = 0;
  v2 = 0;
  v8 = 0;
  if ( a1[42] != 0 )
  {
    do
    {
      v3 = v2;
      if ( v2 < a1[42] )
      {
        v4 = (__int16 *)(a1[39] + 2 * v2);
        do
        {
          v5 = *v4;
          ++v3;
          ++v4;
        }
        while ( v5 != 10 && v3 < a1[42] );
      }
      v6 = v3 - v2;
      if ( v3 - v2 >= 0x800 )
        v6 = 2047;
      sub_6DF960(a1, a2: a1[39] + 2 * v2, a3: v6, a4: v9, a5: v10, a6: 0, a7: 2048);
      v7 = v10[v6];
      if ( v7 > v8 )
        v8 = v7;
      v2 = v3;
    }
    while ( v3 < a1[42] );
    result = v8;
  }
  a1[71] = result;
  return result;
}