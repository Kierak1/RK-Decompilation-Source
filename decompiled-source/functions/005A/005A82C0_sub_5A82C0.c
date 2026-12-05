int __cdecl sub_5A82C0(int **a1)
{
  int *v1; // edi
  int *v2; // eax
  int v3; // edi
  int v4; // ecx
  int v5; // ebx
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // ebp
  int v10; // edx
  int *v11; // ecx
  int v13; // [esp+10h] [ebp-30h]
  int v14; // [esp+14h] [ebp-2Ch]
  _DWORD v15[4]; // [esp+18h] [ebp-28h] BYREF
  _DWORD v16[4]; // [esp+28h] [ebp-18h] BYREF
  int v17; // [esp+38h] [ebp-8h]
  char v18; // [esp+3Ch] [ebp-4h]
  char v19; // [esp+3Dh] [ebp-3h]
  char v20; // [esp+3Eh] [ebp-2h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = v2[1];
  v5 = *v2;
  v2 -= 2;
  *a1 = v2;
  v14 = v4;
  v6 = *v2;
  v7 = v2[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 == 0 )
    goto LABEL_7;
  v9 = (_DWORD *)(v8 + v7);
  if ( v8 + v7 == 0 )
    goto LABEL_7;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v9 + 196))(a1: v9) != 0 )
    goto LABEL_7;
  v10 = *(_DWORD *)(v9[30] + 8);
  v16[0] = -1;
  v16[3] = -1;
  v16[1] = v10;
  v15[1] = v14;
  v15[3] = v3 * v3;
  v16[2] = v9;
  v17 = 0;
  v18 = 0;
  v19 = 0;
  v20 = 1;
  v15[0] = v5;
  v15[2] = v3;
  sub_5B0AB0(a1: dword_8F3768, a2: v15, a3: v16);
  if ( v18 == 0 )
    goto LABEL_7;
  if ( v17 != 0 )
    LOWORD(v13) = *(_WORD *)(v17 + 8);
  else
LABEL_7:
    LOWORD(v13) = -1;
  v11 = *a1;
  *v11 = v13;
  v11[1] = 0;
  *a1 += 2;
  return 0;
}