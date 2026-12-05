int __cdecl sub_5A83C0(int **a1)
{
  int *v1; // edi
  int v2; // ebp
  int *v3; // eax
  int v4; // ecx
  int v5; // edi
  int v6; // ecx
  _DWORD *v7; // edi
  int *v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  _DWORD *v12; // ebx
  int v13; // eax
  _DWORD *v14; // eax
  int v15; // edx
  _BYTE v17[8]; // [esp+10h] [ebp-30h] BYREF
  _DWORD v18[4]; // [esp+18h] [ebp-28h] BYREF
  _BYTE v19[24]; // [esp+28h] [ebp-18h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v3 = v1 - 2;
  *a1 = v1 - 2;
  v4 = *(v1 - 2);
  v5 = *(v1 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
    v7 = (_DWORD *)(v6 + v5);
  else
    v7 = nullptr;
  v8 = v3 - 2;
  *a1 = v8;
  v9 = *v8;
  v10 = v8[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  if ( v11 == 0
    || (v12 = (_DWORD *)(v10 + v11), v10 + v11 == 0)
    || (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v12 + 196))(a1: v12) != 0
    || v7 == nullptr
    || (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v7 + 196))(a1: v7) != 0
    || (*(_BYTE *)((v13 = v12[30]) + 4 * *(_DWORD *)(v7[30] + 8) + 36) & 1) != 0
    || sub_4FFDE0(a1: *(_DWORD *)(v13 + 8), a2: (int)v7) != 0 )
  {
    *(_BYTE *)*a1 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    sub_5A8120(result: (int)v19, a2: (int)v12, a3: 0);
    v14 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v7 + 64))(a1: v7, a2: v17);
    v15 = v14[1];
    v18[0] = *v14;
    v18[1] = v15;
    v18[3] = v2 * v2;
    v18[2] = v2;
    sub_5B0AB0(a1: dword_8F3768, a2: v18, a3: v19);
    *(_BYTE *)*a1 = v19[20] != 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}