int __cdecl sub_643DC0(_DWORD *a1)
{
  _DWORD *v1; // edi
  _DWORD *v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // ecx
  _DWORD *v6; // edi
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // ebx
  int v11; // edx
  _DWORD *v12; // ebx
  _DWORD *v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // ecx
  char v17; // al
  int v18; // [esp+Ch] [ebp-18h] BYREF
  int v19; // [esp+10h] [ebp-14h]
  int v20; // [esp+14h] [ebp-10h] BYREF
  int v21; // [esp+18h] [ebp-Ch]
  _BYTE v22[8]; // [esp+1Ch] [ebp-8h] BYREF

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v6 = (_DWORD *)(v5 + v4);
  else
    v6 = nullptr;
  v7 = v2 - 2;
  *a1 = v7;
  v8 = *(&dword_895128 + (unsigned __int16)*v7);
  if ( v8 == 0 || (v9 = v8 + v7[1]) == 0 )
  {
    *(_BYTE *)v7 = 0;
    ++*a1;
    return 0;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v9 + 196))(a1: v9) != 0 )
    goto LABEL_11;
  if ( v6 == nullptr )
  {
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v6 + 196))(a1: v6) != 0 )
  {
LABEL_11:
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
  else
  {
    v11 = v6[18];
    v19 = v6[19];
    v18 = v11;
    v12 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v9 + 64))(a1: v9, a2: &v20);
    v13 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v6 + 64))(a1: v6, a2: v22);
    v14 = *v13 - *v12;
    v15 = v13[1] - v12[1];
    v20 = v14;
    v21 = v15;
    sub_643D70(a1: &v18, a2: 10000);
    sub_643D70(a1: &v20, a2: 10000);
    v16 = v20 * v18 + v19 * v21;
    if ( v16 <= 0 || (v17 = 1, v16 / 10000 <= 7071) )
      v17 = 0;
    *(_BYTE *)(*a1)++ = v17 != 0;
    return 0;
  }
}