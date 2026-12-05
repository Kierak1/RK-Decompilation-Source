int __cdecl sub_63CE40(int **a1)
{
  int *v2; // ecx
  int *v3; // eax
  int v4; // ecx
  int v5; // ebx
  int v6; // esi
  int v7; // eax
  int *v8; // edx
  int *v10; // ecx
  int v11; // [esp+10h] [ebp-14h]
  int v12; // [esp+14h] [ebp-10h]
  int v13; // [esp+18h] [ebp-Ch]
  int v14; // [esp+28h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = v2;
  v4 = *v2;
  *a1 = --v3;
  v5 = *v3;
  v3 -= 2;
  *a1 = v3;
  v12 = *v3;
  v13 = v3[1];
  v11 = v4;
  v14 = 0;
  if ( v4 <= 0 )
  {
LABEL_7:
    v8 = *a1;
    *v8 = v12;
    v8[1] = v13;
    *a1 += 2;
    return 0;
  }
  else
  {
    while ( 1 )
    {
      v6 = v12
         + (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: -v5,
             a3: v5);
      v7 = v13
         + (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
             a1: dword_8F3730 + 1172,
             a2: -v5,
             a3: v5);
      if ( v6 >= *(_DWORD *)(dword_8F3768 + 240)
        && v6 <= *(_DWORD *)(dword_8F3768 + 248)
        && v7 >= *(_DWORD *)(dword_8F3768 + 244)
        && v7 <= *(_DWORD *)(dword_8F3768 + 252) )
      {
        break;
      }
      if ( ++v14 >= v11 )
        goto LABEL_7;
    }
    v10 = *a1;
    *v10 = v6;
    v10[1] = v7;
    *a1 += 2;
    return 0;
  }
}