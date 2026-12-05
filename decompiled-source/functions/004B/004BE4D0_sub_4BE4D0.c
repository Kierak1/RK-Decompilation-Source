int __cdecl sub_4BE4D0(int **a1)
{
  int *v1; // edx
  int v2; // ecx
  int *v3; // eax
  int v4; // edx
  int v5; // edi
  int v6; // ebx
  int v7; // ebp
  int v8; // eax
  int v9; // edx
  unsigned int v10; // eax
  int v11; // ecx
  unsigned int v12; // edx
  _DWORD v14[8]; // [esp+10h] [ebp-20h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 1;
  *a1 = v1 - 1;
  v4 = *(v1 - 1);
  *a1 = --v3;
  --v3;
  v5 = v3[1];
  *a1 = v3;
  v6 = *v3--;
  *a1 = v3;
  v7 = *v3--;
  *a1 = v3;
  v14[0] = *v3;
  v14[6] = 0;
  v14[7] = 0;
  v14[5] = v2;
  v14[2] = v6;
  v8 = v14[0] + v7 + v6 + v5 + v2 + v4;
  v14[4] = v4;
  v9 = *(_DWORD *)(dword_8F3730 + 1172);
  v14[1] = v7;
  v14[3] = v5;
  v10 = (*(int (__thiscall **)(int, _DWORD, int))(v9 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: v8 - 1);
  v11 = 0;
  v12 = 0;
  while ( 1 )
  {
    v12 += v14[v11];
    if ( v12 >= v10 )
      break;
    if ( (unsigned int)++v11 >= 6 )
    {
      v11 = 5;
      break;
    }
  }
  *(*a1)++ = v11;
  return 0;
}