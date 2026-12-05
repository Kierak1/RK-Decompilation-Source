int __cdecl sub_5A7CF0(int **a1)
{
  int *v1; // edx
  int v2; // ebx
  int v3; // edi
  _DWORD *v4; // edi
  int v6; // eax
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  int *v10; // eax
  int v11; // edx
  int v12; // eax
  _BYTE v13[8]; // [esp+Ch] [ebp-28h] BYREF
  _DWORD v14[2]; // [esp+14h] [ebp-20h] BYREF
  char v15; // [esp+1Ch] [ebp-18h]
  _DWORD *v16; // [esp+20h] [ebp-14h]
  _DWORD v17[4]; // [esp+24h] [ebp-10h] BYREF

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v3 != 0
    && (v4 = (_DWORD *)(*(v1 - 1) + v3)) != nullptr
    && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0 )
  {
    v6 = v4[30];
    v7 = *(_DWORD *)(v6 + 16);
    v8 = *(_DWORD *)(v6 + 8);
    v9 = *v4;
    v14[0] = v7;
    v14[1] = v8;
    v15 = 0;
    v16 = v4;
    v10 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(v9 + 64))(a1: v4, a2: v13);
    v11 = *v10;
    v12 = v10[1];
    v17[0] = v11;
    v17[1] = v12;
    v17[3] = v2 * v2;
    v17[2] = v2;
    sub_5B07E0(a1: dword_8F3768, a2: v17, a3: v14);
    *(_BYTE *)*a1 = v15 != 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  else
  {
    *(_BYTE *)*a1 = 0;
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
}