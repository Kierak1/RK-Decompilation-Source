int __cdecl sub_5439C0(int **a1)
{
  int **v1; // eax
  int *v2; // ebx
  int *v3; // ecx
  char v4; // bl
  int *v5; // ecx
  int v6; // edx
  int v7; // edx
  int *v8; // ecx
  int v9; // esi
  unsigned __int16 v10; // cx
  int *v11; // edi
  int v12; // eax
  int v14[2]; // [esp+4h] [ebp-14h] BYREF
  _DWORD v15[3]; // [esp+Ch] [ebp-Ch] BYREF

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = v2;
  v4 = *(_BYTE *)v2;
  v5 = v3 - 2;
  *v1 = v5;
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v6 != 0 )
    v7 = v5[1] + v6;
  else
    v7 = 0;
  v8 = v5 - 2;
  *v1 = v8;
  v14[0] = *v8;
  v9 = v8[1];
  --v8;
  v14[1] = v9;
  *v1 = v8;
  v10 = *(_WORD *)v8;
  if ( v10 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v10;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v11 = *v1 - 3;
  *v1 = v11;
  v15[0] = *v11;
  v12 = v11[2];
  v15[1] = v11[1];
  v15[2] = v12;
  LOWORD(a1) = -1;
  if ( v7 != 0 )
    LOWORD(a1) = *(_WORD *)(v7 + 8);
  sub_4E0FA0(a1: v14, a2: (unsigned __int16 *)&a1, a3: v4 != 0, a4: 0, a5: -1);
  sub_41BC60(result: (unsigned __int16 *)v15);
  return 0;
}