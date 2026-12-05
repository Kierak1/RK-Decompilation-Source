int __cdecl sub_4BE430(int **a1)
{
  int *v1; // edi
  int v2; // ecx
  int v3; // edx
  int *v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // ebp
  int v8; // eax
  int v9; // edx
  unsigned int v10; // eax
  int v11; // edx
  unsigned int v12; // ecx
  _DWORD v14[8]; // [esp+10h] [ebp-20h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *(v1 - 1);
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = *(v1 - 2);
  *a1 = --v4;
  v6 = *v4--;
  *a1 = v4;
  v7 = *v4;
  memset(&v14[5], 0, 12);
  v14[4] = v2;
  v8 = v7 + v6 + v5 + v2 + v3;
  v14[3] = v3;
  v9 = *(_DWORD *)(dword_8F3730 + 1172);
  v14[0] = v7;
  v14[1] = v6;
  v14[2] = v5;
  v10 = (*(int (__thiscall **)(int, _DWORD, int))(v9 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: v8 - 1);
  v11 = 0;
  v12 = 0;
  while ( 1 )
  {
    v12 += v14[v11];
    if ( v12 >= v10 )
      break;
    if ( (unsigned int)++v11 >= 5 )
    {
      v11 = 4;
      break;
    }
  }
  *(*a1)++ = v11;
  return 0;
}