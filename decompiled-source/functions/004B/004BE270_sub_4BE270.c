int __cdecl sub_4BE270(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // edi
  unsigned int v5; // eax
  int v6; // ecx
  unsigned int v7; // edx
  _DWORD v9[8]; // [esp+8h] [ebp-20h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  memset(&v9[2], 0, 20);
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  v9[7] = 0;
  v4 = *(_DWORD *)(dword_8F3730 + 1172);
  v9[1] = v2;
  v9[0] = v3;
  v5 = (*(int (__thiscall **)(int, _DWORD, int))(v4 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: v2 + v3 - 1);
  v6 = 0;
  v7 = 0;
  while ( 1 )
  {
    v7 += v9[v6];
    if ( v7 >= v5 )
      break;
    if ( (unsigned int)++v6 >= 2 )
    {
      v6 = 1;
      break;
    }
  }
  *(*a1)++ = v6;
  return 0;
}