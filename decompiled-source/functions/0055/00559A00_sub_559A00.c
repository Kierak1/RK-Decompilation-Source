int __cdecl sub_559A00(int **a1)
{
  int **v1; // eax
  int *v2; // ebx
  int *v3; // ecx
  char v4; // bl
  char v5; // dl
  int *v6; // ecx
  int v7; // edx
  int v8; // edi
  int *v9; // ecx
  int v10; // edx
  int v11; // edx
  unsigned __int16 v12; // cx
  int *v13; // esi
  int v14; // eax
  int v15; // ecx
  _DWORD *v16; // esi
  int v17; // eax
  int v19; // [esp+Ch] [ebp-10h]
  unsigned __int8 v20; // [esp+10h] [ebp-Ch]
  int v21[2]; // [esp+14h] [ebp-8h] BYREF

  v1 = a1;
  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = v2;
  v4 = *(_BYTE *)v2;
  v3 = (int *)((char *)v3 - 1);
  *v1 = v3;
  v5 = *(_BYTE *)v3;
  v6 = v3 - 2;
  LOBYTE(a1) = v5;
  *v1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v7 != 0 )
    v8 = v6[1] + v7;
  else
    v8 = 0;
  v9 = v6 - 2;
  *v1 = v9;
  v21[0] = *v9;
  v10 = v9[1];
  --v9;
  v21[1] = v10;
  v11 = dword_903AC8;
  *v1 = v9;
  v12 = *(_WORD *)v9;
  if ( v12 != 0 )
    *(_DWORD *)(v11 + 28) -= v12;
  else
    *(_DWORD *)(v11 + 28) = 0;
  v13 = *v1 - 2;
  *v1 = v13;
  v14 = v13[1];
  v15 = *(&dword_895128 + (unsigned __int16)*v13);
  if ( v15 != 0 )
  {
    v16 = (_DWORD *)(v14 + v15);
    if ( v14 + v15 != 0 )
    {
      v20 = (_BYTE)a1 != 0;
      LOWORD(a1) = -1;
      if ( v8 != 0 )
        LOWORD(a1) = *(_WORD *)(v8 + 8);
      (*(void (__thiscall **)(_DWORD *))(*v16 + 32))(a1: v16);
      (*(void (__thiscall **)(_DWORD *))(*v16 + 36))(a1: v16);
      LOBYTE(v19) = v4 != 0;
      sub_4E0FA0(a1: v21, a2: (unsigned __int16 *)&a1, a3: v20, a4: v19, a5: -1);
      v17 = v16[18] - 1;
      v16[18] = v17;
      if ( v17 == 0 )
        (*(void (__thiscall **)(_DWORD *, int))*v16)(a1: v16, a2: 1);
    }
  }
  return 0;
}