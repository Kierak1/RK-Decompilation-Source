unsigned int sub_527680()
{
  int v0; // edx
  unsigned int result; // eax
  int i; // ecx
  unsigned int v3; // ebx
  int *v4; // esi
  int v5; // edi
  int v6; // ecx
  int v7; // edi
  int v8; // ecx
  int v9; // edi
  int j; // ebp

  v0 = 0;
  result = (unsigned int)dword_A6F228;
  do
  {
    for ( i = 0; i < 64; i += 4 )
    {
      *(_DWORD *)result = i;
      *(_DWORD *)(result + 4) = v0;
      result += 8;
    }
    v0 += 4;
  }
  while ( (int)result < (int)&unk_A6FA28 );
  v3 = 0;
  v4 = dword_8F3770;
  while ( dword_A6F21C != nullptr )
  {
    result = ((_BYTE *)dword_A6F220 - (_BYTE *)dword_A6F21C) >> 2;
    if ( v3 >= result )
      break;
    v5 = *((_DWORD *)dword_A6F21C + v3);
    if ( *(_BYTE *)(v5 + 404) == 0 )
    {
      sub_5696A0();
      if ( *(_DWORD *)(v5 + 408) == 0 )
      {
        v6 = *(_DWORD *)(v5 + 144);
        if ( v6 != 0 )
          *(_DWORD *)(v5 + 408) = sub_5694A0(a1: v6);
      }
      *(_BYTE *)(v5 + 404) = 1;
    }
    v7 = *(_DWORD *)(v5 + 408);
    v8 = 0;
    result = v7 + 3608;
    while ( *(_DWORD *)(result - 4) == 0 )
    {
      if ( *(_DWORD *)result != 0 )
      {
        ++v8;
        break;
      }
      if ( *(_DWORD *)(result + 4) != 0 )
      {
        v8 += 2;
        break;
      }
      if ( *(_DWORD *)(result + 8) != 0 )
      {
        v8 += 3;
        break;
      }
      v8 += 4;
      result += 16;
      if ( v8 >= 32 )
        goto LABEL_19;
    }
    if ( v8 >= 32 )
    {
LABEL_19:
      v9 = 0;
      goto LABEL_20;
    }
    result = *(_DWORD *)(v7 + 4 * v8 + 3604);
    v9 = *(_DWORD *)(result + 28);
LABEL_20:
    for ( j = 64; j != 0; --j )
    {
      if ( v9 != 0 )
      {
        result = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                   a1: dword_8F3730 + 1192,
                   a2: 0,
                   a3: v9);
        *v4 = result;
      }
      else
      {
        *v4 = 0;
      }
      ++v4;
    }
    ++v3;
  }
  return result;
}