char *__cdecl sub_6B5EC0(
        _WORD *a1,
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
  _WORD *v12; // esi
  _BYTE *v13; // edi
  int v14; // eax
  int i; // ecx
  _WORD *v16; // esi
  _BYTE *v17; // edi
  int v18; // eax
  int j; // ecx
  int v20; // [esp+8h] [ebp-Ch]
  int v21; // [esp+Ch] [ebp-8h]
  int v22; // [esp+10h] [ebp-4h]

  if ( a5 <= 0 || a6 <= 0 || a10 == nullptr )
    return off_80A850[0];
  if ( a10[3] != 0 || (result = (char *)(*(int (__thiscall **)(unsigned int *))(*a10 + 28))(a1: a10)) == nullptr )
  {
    v21 = a3 - 2 * a5;
    v22 = a4 - a5;
    v20 = sub_6B4800(a1: a10[3]);
    if ( a7 == -1 )
    {
      v11 = a6;
      v12 = a1;
      v13 = a2;
      HIWORD(v14) = 0;
      do
      {
        for ( i = a5; i != 0; --i )
        {
          LOWORD(v14) = *v12++;
          *v13++ = *(_BYTE *)(v20 + v14);
        }
        v12 = (_WORD *)((char *)v12 + v21);
        v13 += v22;
        --v11;
      }
      while ( v11 != 0 );
    }
    else
    {
      v16 = a1;
      v17 = a2;
      HIWORD(v18) = 0;
      do
      {
        for ( j = a5; j != 0; --j )
        {
          LOWORD(v18) = *v16++;
          if ( v18 != (unsigned __int16)a7 )
            *v17 = *(_BYTE *)(v20 + v18);
          ++v17;
        }
        v16 = (_WORD *)((char *)v16 + v21);
        v17 += v22;
        --a6;
      }
      while ( a6 != 0 );
    }
    sub_6B49E0(a1: a10[3]);
    return nullptr;
  }
  return result;
}