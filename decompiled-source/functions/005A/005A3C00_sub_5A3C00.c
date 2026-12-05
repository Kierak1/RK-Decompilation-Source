int __cdecl sub_5A3C00(int **a1)
{
  int *v1; // ebp
  int v2; // eax
  int *v3; // ecx
  int *v4; // ebp
  int v5; // eax
  int v6; // edi
  bool v7; // zf
  _DWORD *v8; // edi
  _DWORD *v9; // eax
  int v10; // edx
  int v11; // ebx
  int v12; // ebx
  int v13; // edx
  int v14; // edx
  int v15; // eax
  _DWORD *v16; // eax
  _DWORD *v18; // eax
  int *v19; // ebx
  int v20; // esi
  int *v21; // eax
  int v22; // esi
  int v23; // eax
  int v24; // ebp
  void *v25; // eax
  void (__thiscall ***v26)(_DWORD, int); // esi
  int v27; // ecx
  int v28; // ecx
  int v29; // eax
  int v30; // ecx
  int v31; // ebx
  int v32; // eax
  int v33; // eax
  int v34; // eax
  unsigned int v35; // ecx
  void *v36; // [esp+10h] [ebp-40h] BYREF
  _DWORD *v37; // [esp+14h] [ebp-3Ch]
  int *v38; // [esp+18h] [ebp-38h]
  _DWORD *v39; // [esp+1Ch] [ebp-34h]
  _DWORD *v40; // [esp+20h] [ebp-30h]
  _BYTE *v41; // [esp+24h] [ebp-2Ch]
  int *v42; // [esp+28h] [ebp-28h]
  _BYTE v43[8]; // [esp+2Ch] [ebp-24h] BYREF
  int v44[3]; // [esp+34h] [ebp-1Ch] BYREF
  unsigned int v45; // [esp+40h] [ebp-10h]
  int v46; // [esp+4Ch] [ebp-4h]

  v1 = *a1;
  LOBYTE(v36) = *((_BYTE *)*a1 - 1) != 0;
  v39 = (int *)((char *)v1 - 5);
  v41 = (char *)v1 - 6;
  v42 = (int *)((char *)v1 - 10);
  v40 = (int *)((char *)v1 - 14);
  v1 = (int *)((char *)v1 - 22);
  v2 = *(v1 - 2);
  v3 = v1;
  v4 = v1 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)v2);
  v6 = v4[1];
  v38 = v3;
  if ( v5 == 0 )
    goto LABEL_61;
  v7 = v5 + v6 == 0;
  v8 = (_DWORD *)(v5 + v6);
  v37 = v8;
  if ( v7 )
    goto LABEL_61;
  v9 = (_DWORD *)dword_8F3768;
  v10 = *v3;
  if ( *v3 < *(_DWORD *)(dword_8F3768 + 256)
    || v10 > *(_DWORD *)(dword_8F3768 + 264)
    || (v11 = v3[1]) < *(_DWORD *)(dword_8F3768 + 260)
    || v11 > *(_DWORD *)(dword_8F3768 + 268) )
  {
    v12 = *(_DWORD *)(dword_8F3768 + 256);
    if ( v10 < v12 )
      *v3 = v12;
    v13 = v9[66];
    if ( *v3 > v13 )
      *v3 = v13;
    v14 = v9[65];
    if ( v3[1] < v14 )
      v3[1] = v14;
    v15 = v9[67];
    if ( v3[1] > v15 )
      v3[1] = v15;
  }
  v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v8 + 64))(a1: v8, a2: v43);
  if ( *v16 == dword_815248 && v16[1] == dword_81524C )
  {
    *(_DWORD *)dword_903ACC = 5000;
    return 1;
  }
  if ( (_BYTE)v36 == 0 )
  {
    if ( *v39 == 0 || v8[192] != 0 && !sub_418D30(a1: (_DWORD *)v8[192]) )
    {
      v8[213] &= ~1u;
      *a1 = v4;
      *(_BYTE *)v4 = 0;
      goto LABEL_63;
    }
    sub_5A1450(this: v8, a2: 0);
    sub_520870(result: v8, a2: v44);
    if ( v44[0] != -1 )
    {
      v35 = *(_DWORD *)(v8[6] + 4);
      if ( v45 > v35 )
      {
        *(_DWORD *)dword_903ACC = v45 - v35;
        return 1;
      }
    }
    v8[213] &= ~1u;
LABEL_61:
    *a1 = v4;
    *(_BYTE *)v4 = 1;
LABEL_63:
    *a1 = (int *)((char *)*a1 + 1);
    return 0;
  }
  LOWORD(v36) = -1;
  sub_5A3910(a1: &v36, a2: v8);
  v18 = v39;
  v19 = v38;
  *v39 = 1;
  if ( *v19 == dword_815248 && v19[1] == dword_81524C )
  {
    *v18 = 0;
LABEL_27:
    v24 = 0;
    if ( *v39 != 0 )
    {
      sub_5A3BB0(a1: (int)v8);
    }
    else if ( *v41 != 0
           && ((v28 = v8[15]) == 0 ? (v29 = 0) : (v29 = sub_5694A0(this: v28)), *(_DWORD *)(v29 + 3680) != 0) )
    {
      sub_520490(a1: -1, a2: 0, a3: v8, a4: 19, a5: dword_815248, a6: dword_81524C, a7: *v19, a8: v19[1], a9: 0);
      v30 = v8[15];
      if ( v30 != 0 )
        v24 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v30) + 3680) + 28);
      else
        v24 = *(_DWORD *)(MEMORY[0xE60] + 28);
    }
    else
    {
      v31 = -1;
      if ( v8[20] == -1 )
      {
        v32 = v8[17];
        if ( v32 >= 32 )
          v31 = v32 - 32;
        if ( v31 != sub_5A39A0(a1: (int)v8) )
        {
          v33 = sub_5A39A0(a1: (int)v8);
          sub_520640(a1: 1, a2: v8, a3: v33);
        }
      }
    }
    v34 = *v42;
    if ( v24 > *v42 )
      v34 = v24;
    *(_DWORD *)dword_903ACC = v34;
    v8[213] |= 1u;
    v8[209] = -1;
    return 1;
  }
  v20 = v8[30];
  v21 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v8 + 64))(a1: v8, a2: v43);
  v22 = sub_5A3AC0(a1: *v21, a2: v21[1], a3: *v19, a4: v19[1], a5: v20);
  if ( v22 != 0 )
  {
    v23 = v8[231];
    if ( v23 != 0 && v22 == *(_DWORD *)(v23 + 4) )
      goto LABEL_27;
    sub_5C14E0(a1: v22, a2: v8);
    goto LABEL_26;
  }
  v25 = operator new(Size: 0x8Cu);
  v36 = v25;
  v26 = nullptr;
  v46 = 0;
  if ( v25 != nullptr )
  {
    if ( *(_DWORD *)(dword_903840 + 28) < 0x10u )
      v27 = dword_903840 + 8;
    else
      v27 = *(_DWORD *)(dword_903840 + 8);
    v26 = (void (__thiscall ***)(_DWORD, int))sub_5C00F0(a1: (int)v25, a2: v27, a3: 0, a4: 0, a5: 1);
  }
  v46 = -1;
  sub_60AF10();
  sub_5C14E0(a1: v26, a2: v8);
  if ( (unsigned __int8)sub_5C16F0(a1: *v19, a2: v19[1], a3: *v40, a4: -15000, a5: 1, a6: &v36) != 0 )
  {
LABEL_26:
    sub_5A8820(a1: v37);
    v8 = v37;
    v19 = v38;
    goto LABEL_27;
  }
  if ( v26 != nullptr )
    (**v26)(a1: v26, a2: 1);
  *a1 = v4;
  *(_BYTE *)v4 = 1;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}