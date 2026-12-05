char *__cdecl sub_6B5DA0(
        _BYTE *a1,
        _BYTE *a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int *a10)
{
  char *result; // eax
  int v11; // edx
  _BYTE *v12; // esi
  _BYTE *v13; // edi
  int i; // ecx
  unsigned int v15; // eax
  _BYTE *v16; // esi
  _BYTE *v17; // edi
  int v18; // edx
  int j; // ecx
  int v20; // eax
  unsigned int v21; // ebx
  int v22; // [esp+8h] [ebp-Ch]
  int v23; // [esp+Ch] [ebp-8h]
  int v24; // [esp+10h] [ebp-4h]

  if ( a5 <= 0 || a6 <= 0 || a10 == nullptr )
    return off_80A850[0];
  if ( a10[3] != 0 || (result = (char *)(*(int (__thiscall **)(unsigned int *))(*a10 + 28))(a1: a10)) == nullptr )
  {
    v23 = a3 - 3 * a5;
    v24 = a4 - a5;
    v22 = sub_6B4800(a1: a10[3]);
    if ( a7 == -1 )
    {
      v11 = a6;
      v12 = a1;
      v13 = a2;
      do
      {
        for ( i = a5; i != 0; --i )
        {
          v15 = 32 * (unsigned __int8)v12[2];
          LOBYTE(v15) = v12[1];
          v15 *= 32;
          LOBYTE(v15) = *v12;
          v12 += 3;
          *v13++ = *(_BYTE *)(v22 + (v15 >> 3));
        }
        v12 += v23;
        v13 += v24;
        --v11;
      }
      while ( v11 != 0 );
    }
    else
    {
      v16 = a1;
      v17 = a2;
      v18 = BYTE2(a7) << 16;
      LOWORD(v18) = a7;
      do
      {
        for ( j = a5; j != 0; --j )
        {
          v20 = (unsigned __int8)v16[2] << 16;
          LOWORD(v20) = *(_WORD *)v16;
          v16 += 3;
          if ( v20 != v18 )
          {
            v21 = 32 * (unsigned __int8)*(v16 - 1);
            LOBYTE(v21) = BYTE1(v20);
            v21 *= 32;
            LOBYTE(v21) = v20;
            *v17 = *(_BYTE *)(v22 + (v21 >> 3));
          }
          ++v17;
        }
        v16 += v23;
        v17 += v24;
        --a6;
      }
      while ( a6 != 0 );
    }
    sub_6B49E0(a1: a10[3]);
    return nullptr;
  }
  return result;
}