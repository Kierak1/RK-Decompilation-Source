int __cdecl sub_4BE300(int **a1)
{
  int *v1; // edx
  int v2; // ecx
  int *v3; // eax
  int v4; // edx
  int v5; // edi
  int v6; // eax
  int v7; // edx
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // edx
  _DWORD v12[8]; // [esp+8h] [ebp-20h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  *a1 = --v3;
  v5 = *v3;
  memset(&v12[3], 0, 20);
  v12[2] = v2;
  v6 = v5 + v2 + v4;
  v12[1] = v4;
  v7 = *(_DWORD *)(dword_8F3730 + 1172);
  v12[0] = v5;
  v8 = (*(int (__thiscall **)(int, _DWORD, int))(v7 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: v6 - 1);
  v9 = 0;
  v10 = 0;
  while ( 1 )
  {
    v10 += v12[v9];
    if ( v10 >= v8 )
      break;
    if ( (unsigned int)++v9 >= 3 )
    {
      v9 = 2;
      break;
    }
  }
  *(*a1)++ = v9;
  return 0;
}