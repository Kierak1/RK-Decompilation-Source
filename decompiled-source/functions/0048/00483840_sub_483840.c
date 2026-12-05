int __userpurge sub_483840@<eax>(char *a1@<ecx>, int a2@<ebp>, int a3, int a4)
{
  char *v4; // eax
  char i; // cl
  char *v7; // eax
  char v8; // cl
  char j; // cl
  char v10; // al
  char *v11; // ecx
  __int16 v12; // si
  __int16 v13; // di
  int *v14; // eax
  int *v15; // esi
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // eax
  _DWORD *v20; // edi
  int v21; // ecx
  _DWORD *v22; // eax
  _DWORD *v23; // ebp
  int v24; // eax
  char v25; // al
  int v26; // edi
  unsigned int v27; // eax
  int v29; // [esp+1Ch] [ebp-13Ch]
  __int64 v30; // [esp+30h] [ebp-128h]
  _WORD v31[3]; // [esp+3Ah] [ebp-11Eh] BYREF
  _TBYTE v32; // [esp+40h] [ebp-118h]
  char v33; // [esp+4Ch] [ebp-10Ch] BYREF
  char v34[252]; // [esp+50h] [ebp-108h] BYREF
  int v35; // [esp+154h] [ebp-4h]

  v4 = &v33;
  for ( i = 67; i != 0; i = (v4++)["Create " - &v33 + 1] )
    *v4 = i;
  *v4 = 0;
  v7 = &v33;
  if ( v33 != 0 )
  {
    do
      v8 = *++v7;
    while ( v8 != 0 );
  }
  for ( j = *a1; j != 0; ++a1 )
  {
    *v7 = j;
    j = a1[1];
    ++v7;
  }
  *v7 = 0;
  v10 = v33;
  v11 = &v33;
  if ( v33 != 0 )
  {
    while ( v10 != 46 )
    {
      v10 = *++v11;
      if ( v10 == 0 )
        goto LABEL_10;
    }
  }
  else
  {
LABEL_10:
    v11 = nullptr;
  }
  *v11 = 0;
  if ( (a4 & 1) != 0 )
  {
    v12 = 213;
    v13 = 297;
  }
  else
  {
    v12 = 121;
    v13 = 205;
  }
  v31[0] = 21 * ((__int16)a4 / 2);
  v29 = a2;
  WORD1(v30) = v31[0] + 237;
  WORD2(v30) = v13;
  HIWORD(v30) = v31[0] + 254;
  LOWORD(v30) = v12;
  *(_QWORD *)&v32 = v30;
  v14 = (int *)operator new(Size: 0x90u);
  v15 = v14;
  v35 = 0;
  if ( v14 != nullptr )
  {
    v14[1] = (int)&unk_7CB514;
    v14[35] = (int)&off_7B7CD4;
    sub_69ED90(a1: 0, a2: nullptr, a3, a4: 0, a5: v30, a6: v14, a7: 2);
    v16 = v15[1];
    *v15 = (int)&off_7DF750;
    *(int *)((char *)v15 + *(_DWORD *)(v16 + 4) + 4) = (int)&off_7DF748;
    *(int *)((char *)v15 + *(_DWORD *)(v15[1] + 4)) = *(_DWORD *)(v15[1] + 4) - 92;
    v17 = v15[5];
    v15[19] = v15[4];
    v18 = v15[1];
    v15[20] = v17;
    *v15 = (int)&off_7DF620;
    v15[13] = 0;
    v15[14] = 0;
    v15[15] = 0;
    *((_WORD *)v15 + 32) = 0;
    *((_WORD *)v15 + 33) = 0;
    *((_WORD *)v15 + 35) = 0;
    *((_WORD *)v15 + 36) = 0;
    v15[21] = 0;
    v15[22] = 0;
    *((_WORD *)v15 + 34) = 1;
    *((_WORD *)v15 + 37) = 1;
    *(int *)((char *)v15 + *(_DWORD *)(v18 + 4) + 4) = (int)&off_7DF614;
    *(int *)((char *)v15 + *(_DWORD *)(v15[1] + 4)) = *(_DWORD *)(v15[1] + 4) - 132;
    v19 = v15[1];
    v15[26] = -1;
    *((_WORD *)v15 + 46) = 0;
    *((_WORD *)v15 + 64) = 0;
    v15[28] = 1000;
    v15[29] = 300;
    v15[30] = 0;
    v15[25] = 0;
    *((_WORD *)v15 + 63) = 1;
    *v15 = (int)&off_7DF980;
    *(int *)((char *)v15 + *(_DWORD *)(v19 + 4) + 4) = (int)&off_7DF978;
    *(int *)((char *)v15 + *(_DWORD *)(v15[1] + 4)) = *(_DWORD *)(v15[1] + 4) - 136;
    v15[33] = 0;
  }
  else
  {
    v15 = nullptr;
  }
  v35 = -1;
  v15[21] = (int)sub_6D8030;
  sub_6CEFB0(a1: "AAAB", a2: 1);
  *((_QWORD *)v15 + 2) = v30;
  *((_WORD *)v15 + 33) = 0;
  *((_WORD *)v15 + 36) = 0;
  *((_WORD *)v15 + 34) = 0;
  *((_WORD *)v15 + 35) = 0;
  *((_WORD *)v15 + 32) = 1;
  *((_WORD *)v15 + 37) = 1;
  v15[10] = 2;
  v15[13] = a4 + 28672;
  if ( operator new(Size: 0x9Cu) != nullptr )
    v20 = (_DWORD *)sub_6B02C0(a1: a2);
  else
    v20 = nullptr;
  (*(void (__thiscall **)(_DWORD *, int, int, int, int, int))(*v20 + 72))(
    a1: v20,
    a2: HIDWORD(v30) - LODWORD(v32) + 1,
    a3: *(_DWORD *)((char *)&v32 + 6) - *(_DWORD *)((char *)&v32 + 2) + 1,
    a4: 2,
    a5: 1,
    a6: v29);
  v20[1] = 0xFFFFFF;
  v20[11] = 0;
  v20[12] = 0xFFFFFF;
  v20[21] = 12632256;
  v20[22] = 11053224;
  v21 = dword_913E28;
  v20[37] = 2;
  v20[38] = 1;
  v20[2] = 0;
  (*(void (__thiscall **)(int, int, const char *, _WORD *, int))(*(_DWORD *)v21 + 4))(
    a1: v21,
    a2: 13,
    a3: "fonts/Tahoma14b.apf",
    a4: &v31[1],
    a5: -1);
  v22 = operator new(Size: 0x8Cu);
  if ( v22 != nullptr )
  {
    *v22 = &off_7DDEF0;
    v22[2] = 0;
    v22[33] = 0;
    *((_BYTE *)v22 + 136) = 1;
    v23 = v22;
  }
  else
  {
    v23 = nullptr;
  }
  (*(void (__thiscall **)(_DWORD *, char *, _DWORD, _DWORD *))(*v23 + 76))(
    a1: v23,
    a2: v34,
    a3: *(_DWORD *)&v31[1],
    a4: v20);
  v24 = *v23;
  *((_BYTE *)v23 + 136) = 0;
  v23[3] = 131075;
  *((_WORD *)v15 + 63) = (*(int (__thiscall **)(_DWORD *))(v24 + 56))(a1: v23);
  *((_WORD *)v15 + 54) = (*(int (__thiscall **)(_DWORD *))(*v23 + 16))(a1: v23);
  *((_WORD *)v15 + 55) = (*(int (__thiscall **)(_DWORD *))(*v23 + 20))(a1: v23);
  v15[33] = (int)v23;
  v25 = (*(int (__thiscall **)(_DWORD *))(*v23 + 68))(a1: v23);
  v26 = *v15;
  if ( v25 != 0 )
    v27 = (*(int (__thiscall **)(int *, _DWORD))(v26 + 12))(a1: v15, a2: 0) | 1;
  else
    v27 = (*(int (__thiscall **)(int *, _DWORD))(*v15 + 12))(a1: v15, a2: 0) & 0xFFFFFFFE;
  return (*(int (__thiscall **)(int *, unsigned int))(v26 + 16))(a1: v15, a2: v27);
}