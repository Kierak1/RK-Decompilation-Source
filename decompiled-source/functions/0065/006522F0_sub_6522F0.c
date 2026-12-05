int __cdecl sub_6522F0(int *a1, int a2, _DWORD *a3)
{
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // edi
  int v6; // eax
  _DWORD *v7; // ebp
  int **v8; // ebx
  int v9; // esi
  __int16 v10; // si
  int v11; // edx
  __int16 v12; // si
  __int16 v13; // si
  __int16 v14; // si
  int v15; // eax
  int v16; // edx
  int *v17; // esi
  int v18; // ebp
  int v19; // eax
  __int16 v20; // si
  int v21; // edx
  int *v22; // ecx
  int v23; // eax
  unsigned __int64 v24; // rax
  void *v26; // [esp+10h] [ebp-250h] BYREF
  int v27; // [esp+14h] [ebp-24Ch]
  int v28; // [esp+18h] [ebp-248h]
  char Buffer[512]; // [esp+1Ch] [ebp-244h] BYREF
  _BYTE v30[56]; // [esp+21Ch] [ebp-44h] BYREF
  int v31; // [esp+25Ch] [ebp-4h]

  if ( *a1 == 0 )
  {
    v26 = operator new(Size: 0x70u);
    v31 = 0;
    if ( v26 != nullptr )
      v3 = ((int (__thiscall *)(int))loc_64FFD0)(a1: a2);
    else
      v3 = 0;
    v31 = -1;
    *a1 = v3;
  }
  v4 = (_DWORD *)*a1;
  v5 = *(_DWORD *)*a1;
  v6 = (*(int (__thiscall **)(_DWORD *, int))(*v4 + 12))(a1: v4, a2: 1);
  (*(void (__thiscall **)(_DWORD *, unsigned int))(v5 + 16))(a1: v4, a2: v6 & 0xFFFFFEFF);
  v7 = v4 + 25;
  sub_6D8990(a1: v4 + 25, a2, a3);
  v8 = (int **)(v4 + 23);
  *(_DWORD *)(v4[25] + 84) = sub_6D8970;
  sub_651B80(a1: (int)(v4 + 23), a2, a3);
  *(_DWORD *)(v4[23] + 84) = sub_6D9740;
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"Id", Str: Buffer) == 0 )
    sub_6D5D30(a1: v4 + 13);
  v9 = (int)(*v8 + 13);
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"TextId", Str: Buffer) == 0 )
    sub_6D5D30(a1: v9);
  v10 = 0;
  *(_DWORD *)(*v7 + 52) = 0;
  v11 = *(_DWORD *)(*v7 + 16);
  v28 = *(_DWORD *)(*v7 + 20);
  v27 = v11;
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"topOffs", Str: Buffer) == 0
    && (sscanf(Buffer, Format: "0x%lx", &v26) > 0 || sscanf(Buffer, Format: off_7DFFA0, &v26) != 0) )
  {
    v10 = (__int16)v26;
  }
  HIWORD(v27) += v10;
  v12 = 0;
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"bottomOffs", Str: Buffer) == 0
    && (sscanf(Buffer, Format: "0x%lx", &v26) > 0 || sscanf(Buffer, Format: off_7DFFA0, &v26) != 0) )
  {
    v12 = (__int16)v26;
  }
  HIWORD(v28) += v12;
  v13 = 0;
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"leftOffs", Str: Buffer) == 0
    && (sscanf(Buffer, Format: "0x%lx", &v26) > 0 || sscanf(Buffer, Format: off_7DFFA0, &v26) != 0) )
  {
    v13 = (__int16)v26;
  }
  LOWORD(v27) = v13 + v27;
  v14 = 0;
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"rightOffs", Str: Buffer) == 0
    && (sscanf(Buffer, Format: "0x%lx", &v26) > 0 || sscanf(Buffer, Format: off_7DFFA0, &v26) != 0) )
  {
    v14 = (__int16)v26;
  }
  v15 = *v7;
  LOWORD(v28) = v14 + v28;
  v16 = v28;
  *(_DWORD *)(v15 + 16) = v27;
  *(_DWORD *)(v15 + 20) = v16;
  v17 = *v8;
  v18 = **v8;
  v19 = (*(int (__thiscall **)(int *, int))(v18 + 12))(a1: *v8, a2: 1);
  (*(void (__thiscall **)(int *, int))(v18 + 16))(a1: v17, a2: v19 | 0x3000000);
  v20 = 0;
  (*v8)[45] = (__int16)(*((_WORD *)*v8 + 10) - *((_WORD *)*v8 + 8) + 1);
  v21 = (*v8)[5];
  v27 = (*v8)[4];
  v28 = v21;
  if ( sub_6D5C10(a1: (int)a3, ArgList: (char)"TextYPos", Str: Buffer) == 0
    && (sscanf(Buffer, Format: "0x%lx", &v26) > 0 || sscanf(Buffer, Format: off_7DFFA0, &v26) != 0) )
  {
    v20 = (__int16)v26;
  }
  v22 = (int *)(*v8)[23];
  v23 = *v22;
  HIWORD(v27) += v20;
  v24 = (unsigned __int64)*(float *)(*(int (__thiscall **)(int *, _BYTE *))(v23 + 28))(a1: v22, a2: v30);
  WORD2(v24) = v24 + HIWORD(v27) + 2;
  LODWORD(v24) = *v8;
  *(_DWORD *)(v24 + 16) = v27;
  HIWORD(v28) = WORD2(v24);
  *(_DWORD *)(v24 + 20) = v28;
  return 0;
}