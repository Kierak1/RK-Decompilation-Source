int __stdcall sub_5C0690(_DWORD *a1)
{
  _DWORD *v1; // ecx
  int result; // eax
  _DWORD *v3; // edx
  int v4; // ebp
  unsigned int v5; // edi
  int v6; // esi
  unsigned int v7; // ecx
  unsigned int v8; // eax
  int v9; // ebx
  int v10; // [esp+4h] [ebp-Ch]
  int v11; // [esp+8h] [ebp-8h]

  v1 = a1;
  result = a1[2];
  v3 = (_DWORD *)*a1;
  v10 = result;
  if ( result <= a1[4] )
  {
    v4 = dword_8F3768;
    v5 = 16 * result;
    v11 = 16 * result;
    do
    {
      v6 = v1[1];
      if ( v6 <= v1[3] )
      {
        v7 = v5 >> 4;
        v8 = 16 * v6;
        while ( 1 )
        {
          v9 = *(_DWORD *)(*(_DWORD *)(v4 + 68) + 4 * (v7 * *(_DWORD *)(v4 + 84) + (v8 >> 9))) >> ((v8 >> 4) & 0x1F);
          v1 = a1;
          *v3 = ((v9 & 1) != 0) + 0x7FFFFFFF;
          ++v6;
          v8 += 16;
          ++v3;
          if ( v6 > a1[3] )
            break;
          v7 = v5 >> 4;
        }
        result = v10;
        v5 = v11;
      }
      ++result;
      v5 += 16;
      v10 = result;
      v11 = v5;
    }
    while ( result <= v1[4] );
  }
  return result;
}