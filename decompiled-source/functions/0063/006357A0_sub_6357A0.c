unsigned int *__userpurge sub_6357A0@<eax>(unsigned int *result@<eax>, unsigned int *a2)
{
  unsigned int *v2; // ebp
  unsigned int v3; // esi
  __int16 v4; // ax
  int v5; // edx
  __int16 v6; // cx
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // edx
  unsigned int v16; // edx
  unsigned int **v17; // eax
  unsigned int v18; // edi
  unsigned int *v19; // eax
  int v20; // edi
  unsigned int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // ecx
  int v26; // eax
  int v27; // ecx
  unsigned int v28; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v29; // [esp-18h] [ebp-38h]
  int v30; // [esp-14h] [ebp-34h]
  int v31; // [esp-10h] [ebp-30h]
  int v32; // [esp-Ch] [ebp-2Ch]
  int v33; // [esp-8h] [ebp-28h]
  unsigned int v34; // [esp-4h] [ebp-24h]
  int v35[2]; // [esp+10h] [ebp-10h] BYREF
  unsigned int v36[2]; // [esp+18h] [ebp-8h] BYREF

  v2 = a2;
  v3 = (unsigned int)result;
  if ( a2 != nullptr )
  {
    v4 = *((_WORD *)a2 + 4);
    *(_WORD *)(v3 + 120) = v4;
    v5 = *(_DWORD *)(v2[15] + 540);
    v6 = *(_WORD *)(v3 + 8);
    LOWORD(a2) = v4;
    v34 = (unsigned int)v35;
    *(_DWORD *)(v3 + 220) = v5;
    HIWORD(a2) = v6;
    sub_50F820(a1: (int)&dword_A6FCFC, a2: v5, a3: (unsigned __int16 *)&a2, a4: (_DWORD *)v34);
    a2 = &v28;
    v34 = 15;
    v33 = 0;
    LOBYTE(v29) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: v7, a3: "leaves_height_cap", a4: 0x11u);
    v8 = sub_56D270(a1: v2[15], a2: v28, Block: v29, a4: v30, a5: v31, a6: v32, a7: v33, a8: v34);
    a2 = &v28;
    *(_DWORD *)(v3 + 140) = v8;
    v34 = 15;
    v33 = 0;
    LOBYTE(v29) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: v9, a3: "leaves_l3_height", a4: 0x10u);
    v10 = sub_56D270(a1: v2[15], a2: v28, Block: v29, a4: v30, a5: v31, a6: v32, a7: v33, a8: v34);
    a2 = &v28;
    *(_DWORD *)(v3 + 136) = v10;
    v34 = 15;
    v33 = 0;
    LOBYTE(v29) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: v11, a3: "leaves_l2_height", a4: 0x10u);
    v12 = sub_56D270(a1: v2[15], a2: v28, Block: v29, a4: v30, a5: v31, a6: v32, a7: v33, a8: v34);
    a2 = &v28;
    *(_DWORD *)(v3 + 132) = v12;
    v34 = 15;
    v33 = 0;
    LOBYTE(v29) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: v13, a3: "leaves_l1_height", a4: 0x10u);
    v14 = sub_56D270(a1: v2[15], a2: v28, Block: v29, a4: v30, a5: v31, a6: v32, a7: v33, a8: v34);
    a2 = &v28;
    *(_DWORD *)(v3 + 128) = v14;
    v34 = 15;
    v33 = 0;
    LOBYTE(v29) = 0;
    sub_401B20(this: (std::_String_base *)&v28, a2: v15, a3: "build_time", a4: 0xAu);
    *(_DWORD *)(v3 + 144) = sub_56D270(a1: v2[15], a2: v28, Block: v29, a4: v30, a5: v31, a6: v32, a7: v33, a8: v34);
    *(_DWORD *)(v3 + 124) = 0;
    v16 = *v2;
    v34 = 0x10000000;
    *((_WORD *)v2 + 462) = 0;
    (*(void (__thiscall **)(unsigned int *, unsigned int))(v16 + 72))(a1: v2, a2: v34);
    (*(void (__thiscall **)(unsigned int *, int))(*v2 + 76))(a1: v2, a2: 0x10000000);
    (*(void (__thiscall **)(unsigned int *))(*v2 + 96))(a1: v2);
    (*(void (__thiscall **)(unsigned int *))(*v2 + 100))(a1: v2);
    *(_DWORD *)(v3 + 148) = 707 * *(_DWORD *)(v2[15] + 540) / 1000 + 101;
    v17 = (unsigned int **)(*(int (__thiscall **)(unsigned int *, int *))(*v2 + 64))(a1: v2, a2: v35);
    v18 = (unsigned int)v17[1];
    a2 = *v17;
    v35[1] = ((int)(181 * v18) >> 8)
           - sub_524C10(a1: v18, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: (unsigned int)a2)
           + *(_DWORD *)(v3 + 148);
    v35[0] = (int)a2;
    v19 = sub_5E9B60(a1: (unsigned int *)v35, a2: v36);
    v20 = *(_DWORD *)v3;
    *(_DWORD *)(v3 + 152) = *v19;
    v21 = v19[1];
    v22 = *(_DWORD *)(v3 + 148);
    *(_DWORD *)(v3 + 156) = v21;
    v23 = v22 - *(_DWORD *)(v3 + 128);
    v34 = 1;
    *(_DWORD *)(v3 + 160) = v23 + 20;
    v33 = 1;
    *(_DWORD *)(v3 + 168) = 0;
    *(_DWORD *)(v3 + 216) = 0;
    *(_DWORD *)(v3 + 212) = 0;
    *(_DWORD *)(v3 + 208) = 0;
    v24 = (*(int (__thiscall **)(unsigned int *, unsigned int *, int, unsigned int))(*v2 + 64))(
            a1: v2,
            a2: v36,
            a3: v33,
            a4: v34);
    (*(void (__thiscall **)(unsigned int, int))(v20 + 60))(a1: v3, a2: v24);
    sub_520490(
      a1: -1,
      a2: 0,
      a3: (int *)v3,
      a4: 16,
      a5: dword_815248,
      a6: dword_81524C,
      a7: dword_815248,
      a8: dword_81524C,
      a9: 0);
    v25 = *(_DWORD *)(v3 + 64);
    if ( v25 != 0 )
    {
      *(_BYTE *)(v25 + 1492) = *(_DWORD *)(v3 + 208) % 101;
      *(_BYTE *)(*(_DWORD *)(v3 + 64) + 1493) = *(_DWORD *)(v3 + 212) % 101;
      *(_BYTE *)(*(_DWORD *)(v3 + 64) + 1494) = *(_DWORD *)(v3 + 216) % 101;
    }
    v26 = 20 * *(_DWORD *)(v3 + 144) / *(_DWORD *)(v3 + 160);
    v27 = *(_DWORD *)(v3 + 24);
    *(_DWORD *)(v3 + 184) = 0;
    *(_DWORD *)(v3 + 192) = -1;
    *(_DWORD *)(v3 + 188) = -1;
    *(_DWORD *)(v3 + 204) = -1;
    *(_DWORD *)(v3 + 200) = -1;
    *(_DWORD *)(v3 + 196) = -1;
    *(_DWORD *)(v3 + 172) = 0;
    *(_DWORD *)(v3 + 176) = -1;
    *(_DWORD *)(v3 + 180) = v26;
    return sub_60B5C0(a1: v3, a2: 0x1900AC32u, a3: *(_DWORD *)(v27 + 4) + 50);
  }
  return result;
}