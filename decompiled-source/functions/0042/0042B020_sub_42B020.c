int __cdecl sub_42B020(int **a1)
{
  int *v2; // esi
  int v3; // eax
  int v4; // eax
  int v5; // ebx
  int v6; // eax
  int v8; // esi
  unsigned int i; // edi
  int v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // edx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // [esp+Ch] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  if ( *v2 < 1 || v3 > 16 )
  {
    *v2 = 0;
    ++*a1;
    return 0;
  }
  else
  {
    v4 = v3 - 1;
    if ( v4 >= 16 )
      v5 = 0;
    else
      v5 = 1532 * v4 + dword_8F3730 + 1216;
    v6 = *(_DWORD *)(v5 + 172);
    if ( v6 != 0 )
    {
      v8 = v6 + 412;
      v16 = 0;
      for ( i = *(_DWORD *)(v6 + 424); ; ++i )
      {
        v10 = *(_DWORD *)(v5 + 172);
        if ( v8 == v10 + 412 && i == *(_DWORD *)(v10 + 424) + *(_DWORD *)(v10 + 428) )
          break;
        v11 = i >> 3;
        v12 = *(_DWORD *)(v8 + 8);
        if ( v12 <= i >> 3 )
          v11 -= v12;
        v13 = *(&dword_895128
              + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v8 + 4) + 4 * v11) + 2 * (i - 8 * (i >> 3))));
        if ( v13 == 0 || *(_DWORD *)((v14 = *(_DWORD *)(v13 + 4)) + 4) + v13 == -4 )
          v15 = 0;
        else
          v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + v13 + 4) + 4))(
                  a1: *(_DWORD *)(v14 + 4) + v13 + 4,
                  a2: off_809200);
        if ( (unsigned __int8)sub_620480(a1: v15, a2: 0) != 0 )
          ++v16;
      }
      *(*a1)++ = v16;
      return 0;
    }
    else
    {
      *v2 = 0;
      ++*a1;
      return 0;
    }
  }
}