int __cdecl sub_74F179(int a1, char a2)
{
  _DWORD *v3; // ebx
  int v4; // eax
  int *v5; // edi
  int v6; // ecx
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int *v10; // ecx
  int result; // eax
  int *v12; // ecx
  int i; // edx
  int v14; // [esp-8h] [ebp-18h]
  int v15; // [esp-4h] [ebp-14h]
  _DWORD *v16; // [esp+Ch] [ebp-4h]
  int v17; // [esp+18h] [ebp+8h]
  int *v18; // [esp+1Ch] [ebp+Ch]

  v3 = (_DWORD *)(**(int (__cdecl ***)(int, int, int))(a1 + 4))(a1, a2: 1, a3: 116);
  *(_DWORD *)(a1 + 388) = v3;
  v16 = v3;
  *v3 = sub_74E64F;
  v3[2] = sub_74F13E;
  v3[28] = 0;
  if ( a2 != 0 )
  {
    v4 = *(_DWORD *)(a1 + 196);
    v17 = 0;
    if ( *(int *)(a1 + 32) > 0 )
    {
      v5 = (int *)(v4 + 12);
      v18 = v3 + 18;
      do
      {
        v6 = *v5;
        if ( *(_BYTE *)(a1 + 200) != 0 )
          v6 *= 3;
        v7 = *(_DWORD *)(a1 + 4);
        v15 = v6;
        v14 = sub_749EDA(a1: v5[5], a2: *v5);
        v8 = sub_749EDA(a1: v5[4], a2: *(v5 - 1));
        v9 = (*(int (__cdecl **)(int, int, int, int, int, int))(v7 + 20))(a1, a2: 1, a3: 1, a4: v8, a5: v14, a6: v15);
        v10 = v18++;
        ++v17;
        *v10 = v9;
        v5 += 21;
      }
      while ( v17 < *(_DWORD *)(a1 + 32) );
      v3 = v16;
    }
    v3[1] = sub_74E839;
    v3[3] = sub_74E9D8;
    v3[4] = v3 + 18;
    return (int)(v3 + 18);
  }
  else
  {
    result = (*(int (__cdecl **)(int, int, int))(*(_DWORD *)(a1 + 4) + 4))(a1, a2: 1, a3: 1280);
    v12 = v3 + 8;
    for ( i = 10; i != 0; --i )
    {
      *v12++ = result;
      result += 128;
    }
    v3[1] = sub_74DFFC;
    v3[3] = sub_74E65F;
    v3[4] = 0;
  }
  return result;
}