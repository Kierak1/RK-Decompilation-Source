int __cdecl sub_5DF6F0(int a1, unsigned int a2)
{
  unsigned int v2; // esi
  int v3; // ebx
  int v4; // ebp
  int v5; // ecx
  int v6; // eax
  int v7; // edi
  int v8; // kr04_4
  int v9; // esi
  int v10; // eax
  int v11; // ecx
  int result; // eax
  int v13; // [esp+10h] [ebp-18h]
  int v14; // [esp+18h] [ebp-10h]

  v2 = HIBYTE(a2);
  v3 = 0;
  while ( 1 )
  {
    v14 = *(unsigned __int8 *)(a1 + 4 * v3 + 1);
    v13 = *(unsigned __int8 *)(a1 + 4 * v3 + 2);
    v5 = (unsigned __int64)((double)(unsigned __int8)*(_DWORD *)(a1 + 4 * v3) * 0.072099999
                          + (double)v14 * 0.71499997
                          + (double)v13 * 0.212);
    v6 = (int)(v2 * v5) / 256;
    if ( v6 >= 0 )
    {
      v7 = 255;
      if ( v6 <= 255 )
        v7 = (int)(v2 * v5) / 256;
    }
    else
    {
      v7 = 0;
    }
    v8 = BYTE2(a2) * v5;
    if ( v8 / 256 >= 0 )
    {
      v9 = 255;
      if ( v8 / 256 <= 255 )
        v9 = v8 / 256;
    }
    else
    {
      v9 = 0;
    }
    v10 = BYTE1(a2) * v5 / 256;
    if ( v10 >= 0 )
    {
      v11 = 255;
      if ( v10 <= 255 )
        v11 = v10;
    }
    else
    {
      v11 = 0;
    }
    v4 = (unsigned __int8)*(_DWORD *)(a1 + 4 * v3);
    result = (unsigned __int8)(v4 + (unsigned __int8)a2 * (v11 - v4) / 100)
           | (unsigned __int16)(((_WORD)v14 + (unsigned __int16)((unsigned __int8)a2 * (v9 - v14) / 100)) << 8)
           | ((v13 + (unsigned __int8)a2 * (v7 - v13) / 100) << 16) & 0xFF0000;
    *(_DWORD *)(a1 + 4 * v3++) = result;
    if ( v3 >= 256 )
      break;
    v2 = HIBYTE(a2);
  }
  return result;
}