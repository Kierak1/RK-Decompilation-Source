int __fastcall sub_6604D0(int a1, int a2, int *a3)
{
  __int64 v5; // rax
  int v6; // eax
  _WORD *v7; // eax
  int v8; // edi
  _WORD *i; // ecx
  unsigned int v10; // ecx
  char v11; // cf
  unsigned int v12; // ecx
  _WORD *v13; // edi
  _WORD *v14; // esi
  int j; // ecx
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  int v21; // ecx
  int v22; // eax
  int v24; // [esp+1Ch] [ebp-D8h] BYREF
  void *v25; // [esp+20h] [ebp-D4h]
  int v26; // [esp+24h] [ebp-D0h]
  int v27; // [esp+28h] [ebp-CCh]
  int v28; // [esp+2Ch] [ebp-C8h]
  int v29; // [esp+30h] [ebp-C4h]
  unsigned int v30; // [esp+34h] [ebp-C0h]
  wchar_t Buffer[16]; // [esp+48h] [ebp-ACh] BYREF
  int v32; // [esp+68h] [ebp-8Ch]
  int v33; // [esp+6Ch] [ebp-88h]
  int v34; // [esp+70h] [ebp-84h]
  int v35; // [esp+74h] [ebp-80h]
  int v36; // [esp+78h] [ebp-7Ch]
  int v37; // [esp+7Ch] [ebp-78h]
  int v38; // [esp+80h] [ebp-74h]
  int v39; // [esp+84h] [ebp-70h]
  int v40; // [esp+88h] [ebp-6Ch]
  int *v41; // [esp+8Ch] [ebp-68h]
  _BYTE v42[4]; // [esp+90h] [ebp-64h] BYREF
  void *Block; // [esp+94h] [ebp-60h]
  int v44; // [esp+A4h] [ebp-50h]
  unsigned int v45; // [esp+A8h] [ebp-4Ch]
  _BYTE v46[4]; // [esp+ACh] [ebp-48h] BYREF
  void *v47; // [esp+B0h] [ebp-44h]
  int v48; // [esp+C0h] [ebp-34h]
  unsigned int v49; // [esp+C4h] [ebp-30h]
  _DWORD v50[8]; // [esp+C8h] [ebp-2Ch] BYREF
  int v51; // [esp+F0h] [ebp-4h]

  v39 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 17, a3: off_80DB8C);
  v37 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 33, a3: off_80DB8C);
  v36 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 49, a3: off_80DB8C);
  v35 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 18, a3: off_80DB8C);
  v38 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 34, a3: off_80DB8C);
  v40 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 50, a3: off_80DB8C);
  v32 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 19, a3: off_80DB8C);
  v33 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 35, a3: off_80DB8C);
  v5 = ((__int64 (__thiscall *)(int, int, void *))*(_DWORD *)(*(_DWORD *)a2 + 124))(a1: a2, a2: a1 + 51, a3: off_80DB8C);
  v34 = v5;
  v41 = &v24;
  v30 = 15;
  v29 = 0;
  LOBYTE(v25) = 0;
  sub_401B20(this: (std::_String_base *)&v24, a2: SHIDWORD(v5), a3: "%", a4: 1u);
  sub_44D400(a1: (int)v46, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30);
  v51 = 0;
  v6 = sub_4022A0(a1: (int)v42);
  if ( *(_DWORD *)(v6 + 24) < 8u )
    v7 = (_WORD *)(v6 + 4);
  else
    v7 = *(_WORD **)(v6 + 4);
  v8 = 0;
  for ( i = v7; *i != 0; ++v8 )
    ++i;
  v10 = v8 + 1;
  if ( v8 != -1 )
  {
    v11 = v10 & 1;
    v12 = v10 >> 1;
    qmemcpy(v50, v7, 4 * v12);
    v14 = &v7[2 * v12];
    v13 = &v50[v12];
    for ( j = v11; j != 0; --j )
      *v13++ = *v14++;
  }
  if ( v45 >= 8 )
    j__free(Block);
  v51 = -1;
  v45 = 7;
  v44 = 0;
  LOWORD(Block) = 0;
  if ( v49 >= 0x10 )
    j__free(Block: v47);
  v16 = *a3;
  v49 = 15;
  v48 = 0;
  LOBYTE(v47) = 0;
  _itow(Value: v16, Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(Value: a3[1], Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  v17 = a3[1] + *a3;
  if ( v17 <= 0 )
    v18 = 0;
  else
    v18 = 100 * *a3 / v17;
  _itow(Value: v18, Buffer, Radix: 10);
  sub_6B85F0(a1: Buffer);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(Value: a3[2], Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(Value: a3[3], Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  v19 = a3[3];
  if ( v19 + a3[2] <= 0 )
    v20 = 0;
  else
    v20 = 100 * a3[2] / (a3[2] + v19);
  _itow(Value: v20, Buffer, Radix: 10);
  sub_6B85F0(a1: Buffer);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(Value: a3[4], Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  _itow(Value: a3[5], Buffer, Radix: 10);
  sub_6DEB30(a1: Buffer, a2: 1);
  v21 = a3[5];
  if ( v21 + a3[4] <= 0 )
    v22 = 0;
  else
    v22 = 100 * a3[4] / (a3[4] + v21);
  _itow(Value: v22, Buffer, Radix: 10);
  sub_6B85F0(a1: Buffer);
  return sub_6DEB30(a1: Buffer, a2: 1);
}