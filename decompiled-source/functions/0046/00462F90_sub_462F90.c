int __usercall sub_462F90@<eax>(int *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>, int a5@<esi>)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v7; // esi
  unsigned int v8; // eax
  _DWORD *v9; // ebp
  int v10; // ecx
  char v11; // al
  int v12; // ebx
  int v13; // edx
  int v14; // eax
  int *v15; // eax
  char *v16; // esi
  char v17; // cl
  _BYTE *i; // edx
  int v19; // edx
  int v20; // ecx
  unsigned int v21; // eax
  unsigned int v22; // ecx
  unsigned int v23; // ebx
  const char *v24; // eax
  int v25; // edx
  int *v26; // ebx
  int v27; // eax
  _BYTE *v28; // eax
  char v30[4]; // [esp+Ch] [ebp-160h] BYREF
  void *v31; // [esp+10h] [ebp-15Ch]
  int v32; // [esp+14h] [ebp-158h]
  int v33; // [esp+18h] [ebp-154h]
  int v34; // [esp+1Ch] [ebp-150h]
  int v35; // [esp+20h] [ebp-14Ch]
  unsigned int v36; // [esp+24h] [ebp-148h]
  int v37; // [esp+28h] [ebp-144h]
  int v38; // [esp+2Ch] [ebp-140h]
  int v39; // [esp+3Ch] [ebp-130h]
  char *v40; // [esp+40h] [ebp-12Ch]
  _BYTE *j; // [esp+44h] [ebp-128h] BYREF
  void *Block; // [esp+48h] [ebp-124h]
  int v43; // [esp+4Ch] [ebp-120h]
  int v44; // [esp+50h] [ebp-11Ch]
  int v45; // [esp+54h] [ebp-118h]
  int v46; // [esp+58h] [ebp-114h]
  unsigned int v47; // [esp+5Ch] [ebp-110h]
  char Buffer[20]; // [esp+60h] [ebp-10Ch] BYREF
  int v49; // [esp+74h] [ebp-F8h]
  _BYTE v50[224]; // [esp+80h] [ebp-ECh] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v51; // [esp+160h] [ebp-Ch]
  void *v52; // [esp+164h] [ebp-8h]
  int v53; // [esp+168h] [ebp-4h]

  v53 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v52 = &SEH_63E1B0;
  v51 = ExceptionList;
  v38 = a4;
  v7 = (*(int (__thiscall **)(int *, int, int, int, int, int, int, int, char *, _BYTE *, void *, int, int, int, int, unsigned int, _DWORD))(*a1 + 124))(
         a1,
         a2: 4097,
         a3: off_80DA70,
         a4: v38,
         a5,
         a6: a3,
         a7: a2,
         a8: v39,
         a9: v40,
         a10: j,
         a11: Block,
         a12: v43,
         a13: v44,
         a14: v45,
         a15: v46,
         a16: v47,
         a17: *(_DWORD *)Buffer);
  v8 = a1[38];
  if ( v8 >= 0x10 )
    v9 = nullptr;
  else
    v9 = (_DWORD *)(192 * v8 + dword_8F3730 + 25824);
  v10 = v9[24];
  a1[42] = v10;
  v11 = *((_BYTE *)a1 + 169);
  v12 = *(_DWORD *)v7;
  BYTE2(v49) = *((_BYTE *)a1 + 170);
  LOBYTE(v49) = v10;
  BYTE1(v49) = v11;
  *(_DWORD *)Buffer = 1;
  *(_DWORD *)(v7 + 95) = v49;
  *(_BYTE *)(v7 + 92) = 1;
  v47 = (*(int (__thiscall **)(int, _DWORD))(v12 + 12))(a1: v7, a2: *(_DWORD *)Buffer) & 0xFFFFFFFE;
  (*(void (__thiscall **)(int))(v12 + 16))(a1: v7);
  v13 = *(_DWORD *)(v7 + 40);
  v14 = *(_DWORD *)v7;
  v46 = 1;
  v45 = 0;
  *(_DWORD *)(v7 + 40) = v13 | 0x10;
  (*(void (__thiscall **)(int, int, int))(v14 + 48))(a1: v7, a2: v45, a3: v46);
  v15 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4098, a3: off_80DB8C);
  if ( v9[23] < 0x10u )
    v16 = (char *)(v9 + 18);
  else
    v16 = (char *)v9[18];
  v17 = *v16;
  for ( i = v50; v17 != 0; ++v16 )
  {
    *i = v17;
    v17 = v16[1];
    ++i;
  }
  LOBYTE(Block) = 1;
  j = v50;
  *i = 0;
  sub_6DFDC0(a1: v15, a2: j, a3: (char)Block);
  (*(void (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4352, a3: off_80DA5C);
  v19 = dword_8094AC;
  if ( v9[2] == dword_8094B0 )
    v9[2] = dword_8094AC;
  v20 = *((_DWORD *)dword_9037A0 + 1);
  if ( v20 != 0 )
    v21 = (*((_DWORD *)dword_9037A0 + 2) - v20) >> 5;
  else
    v21 = 0;
  v22 = v9[2];
  if ( v22 >= v21 && v22 != v19 )
    v9[2] = v19;
  sub_64FAB0(a1: 0);
  sub_6CF470(a1: 1);
  (*(void (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4608, a3: off_80DA5C);
  sub_6CF470(a1: 1);
  v23 = 0;
  Block = (void *)(*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4864, a3: off_80DA5C);
  for ( j = nullptr; dword_A6EED0 != nullptr && v23 < (dword_A6EED4 - (int)dword_A6EED0) / 28; j += 28 )
  {
    v24 = v9[12] < 0x10u ? (const char *)(v9 + 7) : (const char *)v9[7];
    if ( sub_41A1E0(
           a1: *(_DWORD *)&j[(_DWORD)dword_A6EED0 + 20],
           a2: (std::_String_base *)&j[(_DWORD)dword_A6EED0],
           a3: 0,
           a4: v24,
           a5: v9[11]) == 0 )
      break;
    ++v23;
  }
  sub_6CF470(a1: 1);
  a1[40] = v9[14];
  v25 = *a1;
  a1[41] = v9[15];
  v26 = (int *)(*(int (__thiscall **)(int *, int, void *))(v25 + 124))(a1, a2: 4102, a3: off_80DB8C);
  sprintf(Buffer, Format: "%d, %d", a1[40], a1[41]);
  v37 = 1;
  v36 = 15;
  v35 = 0;
  v40 = v30;
  LOBYTE(v31) = 0;
  sub_401B20(this: (std::_String_base *)v30, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
  v27 = sub_44D400(a1: (int)&j, a2: *(int *)v30, Block: v31, a4: v32, a5: v33, a6: v34, a7: v35, a8: v36);
  v53 = 0;
  if ( *(_DWORD *)(v27 + 24) < 0x10u )
    v28 = (_BYTE *)(v27 + 4);
  else
    v28 = *(_BYTE **)(v27 + 4);
  sub_6DFDC0(a1: v26, a2: v28, a3: v37);
  v53 = -1;
  if ( v47 >= 0x10 )
    j__free(Block);
  v47 = 15;
  v46 = 0;
  LOBYTE(Block) = 0;
  sub_462DA0((int)a1);
  *((_BYTE *)a1 + 148) = 0;
  return sub_45AD50((int)a1);
}