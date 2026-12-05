int __cdecl sub_4BE580(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  int *v4; // eax
  int v5; // edx
  int v6; // edi
  int v7; // ebx
  int v8; // ebp
  int v9; // ebp
  int v10; // eax
  int v11; // edx
  unsigned int v12; // eax
  int v13; // ecx
  unsigned int v14; // edx
  _DWORD v16[8]; // [esp+10h] [ebp-20h]
  int v17; // [esp+34h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v3 = *v2;
  v4 = v2 - 1;
  *a1 = v2 - 1;
  v5 = *(v2 - 1);
  *a1 = --v4;
  --v4;
  v6 = v4[1];
  *a1 = v4;
  v7 = *v4--;
  *a1 = v4;
  v8 = *v4--;
  *a1 = v4--;
  v17 = v8;
  v9 = v4[1];
  *a1 = v4;
  v16[0] = *v4;
  v16[2] = v17;
  v16[5] = v5;
  v10 = v17 + v7 + v6 + v3 + v5;
  v16[6] = v3;
  v11 = *(_DWORD *)(dword_8F3730 + 1172);
  v16[3] = v7;
  v16[1] = v9;
  v16[4] = v6;
  v16[7] = 0;
  v12 = (*(int (__thiscall **)(int, _DWORD, int))(v11 + 20))(a1: dword_8F3730 + 1172, a2: 0, a3: v16[0] + v9 + v10 - 1);
  v13 = 0;
  v14 = 0;
  while ( 1 )
  {
    v14 += v16[v13];
    if ( v14 >= v12 )
      break;
    if ( (unsigned int)++v13 >= 7 )
    {
      v13 = 6;
      break;
    }
  }
  *(*a1)++ = v13;
  return 0;
}