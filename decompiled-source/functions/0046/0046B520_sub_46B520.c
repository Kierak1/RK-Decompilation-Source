_DWORD *__usercall sub_46B520@<eax>(_BYTE *a1@<edi>, const char *a2)
{
  _DWORD *result; // eax
  _DWORD *i; // ebx
  int v4; // ebp
  _DWORD *v5; // esi
  int v6; // eax
  char v7; // cl
  _BYTE *v8; // eax
  char v9; // cl
  _BYTE *j; // edx

  result = (_DWORD *)dword_A6EF24;
  for ( i = *(_DWORD **)dword_A6EF24; i != (_DWORD *)dword_A6EF24; i = (_DWORD *)*i )
  {
    result = (_DWORD *)i[2];
    if ( *((_BYTE *)result + 108) != 0 )
    {
      v4 = result[32];
      result = sub_46B230(a1: a2, a2: v4);
      v5 = result;
      if ( result != nullptr )
      {
        j_j__free(Block: (void *)result[8]);
        v6 = 0;
        if ( *a1 != 0 )
        {
          do
            v7 = a1[++v6];
          while ( v7 != 0 );
        }
        v8 = operator new(Size: v6 + 1);
        v5[8] = v8;
        v9 = *a1;
        for ( j = a1; v9 != 0; ++j )
        {
          *v8 = v9;
          v9 = j[1];
          ++v8;
        }
        *v8 = 0;
        result = (_DWORD *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)(v4 + 8) + 48))(
                             a1: v4 + 8,
                             a2: v4 + 24,
                             a3: 1);
        byte_8F368D = 1;
      }
    }
  }
  return result;
}