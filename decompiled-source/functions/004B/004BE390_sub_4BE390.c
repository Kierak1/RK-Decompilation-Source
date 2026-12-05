int __cdecl sub_4BE390(int **a1)
{
  int *v1; // edi
  int v2; // ecx
  int v3; // edx
  int *v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  _DWORD v13[8]; // [esp+Ch] [ebp-20h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = *(v1 - 2);
  *a1 = --v4;
  v6 = *v4;
  memset(&v13[4], 0, 16);
  v13[3] = v2;
  v7 = v6 + v5 + v2 + v3;
  v13[2] = v3;
  v8 = *(_DWORD *)(dword_8F3730 + 1172);
  v13[0] = v6;
  v13[1] = v5;
  v9 = (*(int (__thiscall **)(int, _DWORD, int))(v8 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: v7 - 1);
  v10 = 0;
  v11 = 0;
  while ( 1 )
  {
    v11 += v13[v10];
    if ( v11 >= v9 )
      break;
    if ( (unsigned int)++v10 >= 4 )
    {
      v10 = 3;
      break;
    }
  }
  *(*a1)++ = v10;
  return 0;
}