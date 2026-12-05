_DWORD *__userpurge sub_68B390@<eax>(int a1@<ecx>, int *a2, _DWORD **a3, int a4, int a5, int a6)
{
  _DWORD **v6; // ebp
  _DWORD *v8; // eax
  int v9; // eax
  int v10; // ebx
  int v11; // ebx
  int v12; // eax
  char v13; // al
  int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // ebp
  int *v17; // edx
  __int16 v18; // ax
  __int16 v19; // cx
  __int16 v20; // bp
  __int16 v21; // bx
  __int16 v22; // ax
  int v23; // ebx
  int v24; // ebx
  int v25; // eax
  int v26; // eax
  int v27; // edx
  int v28; // ecx
  int v29; // ebx
  __int16 v30; // bp
  int v31; // eax
  int v32; // eax
  int v33; // edx
  _DWORD *v34; // eax
  int v35; // ecx
  int v36; // eax
  int v37; // edx
  int v38; // ecx
  int v39; // eax
  _DWORD *result; // eax
  char v41; // al
  int v42; // eax
  int v43; // ebp
  __int16 v44; // [esp+D8h] [ebp-108h]
  int v45; // [esp+D8h] [ebp-108h]
  _DWORD *v46; // [esp+DCh] [ebp-104h]
  unsigned int v47; // [esp+DCh] [ebp-104h]
  int v48; // [esp+DCh] [ebp-104h]
  int v49; // [esp+E0h] [ebp-100h] BYREF
  int v50; // [esp+E4h] [ebp-FCh]
  int v51; // [esp+E8h] [ebp-F8h]
  int v52; // [esp+ECh] [ebp-F4h]
  int v53; // [esp+F0h] [ebp-F0h] BYREF
  __int16 v54; // [esp+F4h] [ebp-ECh]
  __int16 v55; // [esp+F6h] [ebp-EAh]
  __int16 v56; // [esp+FAh] [ebp-E6h]
  char Buffer[4]; // [esp+FCh] [ebp-E4h] BYREF
  int v58; // [esp+100h] [ebp-E0h]
  int v59; // [esp+104h] [ebp-DCh]
  int v60; // [esp+108h] [ebp-D8h]
  int v61; // [esp+11Ch] [ebp-C4h]
  _BYTE v62[64]; // [esp+120h] [ebp-C0h] BYREF
  _DWORD v63[32]; // [esp+160h] [ebp-80h] BYREF

  v6 = a3;
  if ( a3[11] == *(_DWORD **)(a1 + 168) )
  {
    v11 = *a2;
    v12 = (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 164) + 20))(a1: 0, a2: 0, a3: 0);
    (*(void (__thiscall **)(int *))(v11 + 72))(a1: a2);
    goto LABEL_5;
  }
  v8 = a3[2];
  if ( v8 == nullptr )
  {
LABEL_5:
    v10 = a5;
    goto LABEL_6;
  }
  v46 = a3[2];
  v9 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD))(*v8 + 20))(a1: v8, a2: 0, a3: 0, a4: 0);
  v10 = a6;
  ((void (__thiscall *)(int *, int, _DWORD, int, int, int, _DWORD, _DWORD, int))v46[18])(
    a1: a2,
    a2: v49,
    a3: (__int16)(a5 + ((unsigned int)(*(_DWORD *)(a1 + 228) - *(_DWORD *)(v49 + 8)) >> 1)),
    a4: a6 + *(__int16 *)(a1 + 18),
    a5: 32000,
    a6: 32000,
    a7: 0,
    a8: 0,
    a9: v9);
LABEL_6:
  if ( *a3 != nullptr && *(_BYTE *)(a1 + 208) == 0 )
  {
    (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)**a3 + 32))(a1: **a3, a2: &v49);
    v58 = v50;
    v13 = *((_BYTE *)a3 + 4);
    v59 = v51;
    v60 = v52;
    if ( v13 != 0 )
      v14 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)**a3 + 20))(a1: **a3, a2: 0, a3: 0);
    else
      v14 = -1;
    (*(void (__thiscall **)(int *, _DWORD, _DWORD, int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
      a1: a2,
      a2: **a3,
      a3: (__int16)(a4 + ((unsigned int)(*(_DWORD *)(a1 + 228) - (__int16)(v59 - v49 + 1)) >> 1)),
      a4: v10 + *(__int16 *)(a1 + 176) + *(__int16 *)(a1 + 18),
      a5: 32000,
      a6: 32000,
      a7: 0,
      a8: 0,
      a9: v14,
      a10: 0);
  }
  v15 = (unsigned int)a3[5];
  if ( v15 != -1 )
  {
    v16 = (unsigned int)a3[4];
    if ( v16 >= v15 )
      v47 = *(_DWORD *)(a1 + 192);
    else
      v47 = *(_DWORD *)(a1 + 192) * v16 / v15;
    v17 = *(int **)(a1 + 212);
    v18 = *(_WORD *)(a1 + 18);
    v19 = *(_WORD *)(a1 + 180);
    v20 = v10 + v19 + v18;
    v21 = v19 + *((_WORD *)v17 + 6);
    v55 = v20;
    v22 = v18 + v21 + a5 - 1;
    v23 = *(_DWORD *)(a1 + 228);
    v56 = v22;
    v24 = a4 + ((unsigned int)(v23 - *(_DWORD *)(a1 + 192)) >> 1);
    v54 = v24;
    v44 = v24 + v47;
    v25 = *v17;
    LOWORD(v50) = v24 + *(_DWORD *)(a1 + 192);
    v48 = (*(int (__thiscall **)(int *, _DWORD, _DWORD))(v25 + 20))(a1: v17, a2: 0, a3: 0);
    v26 = (*(int (__stdcall **)(int, _DWORD))(**(_DWORD **)(a1 + 212) + 20))(
            a1: *(_DWORD *)(*(_DWORD *)(a1 + 212) + 8) - 1,
            a2: 0);
    v27 = *a2;
    v28 = (__int16)v24;
    v61 = v26;
    v29 = v20;
    v30 = v44;
    v53 = v44;
    v59 = v44;
    v60 = v56;
    *(_DWORD *)Buffer = v28;
    v58 = v29;
    (*(void (__thiscall **)(int *, char *, int))(v27 + 60))(a1: a2, a2: Buffer, a3: v48);
    v45 = (__int16)v50;
    v59 = (__int16)v50;
    *(_DWORD *)Buffer = (__int16)(v30 + 1);
    v60 = v56;
    v31 = *a2;
    v58 = v29;
    (*(void (__thiscall **)(int *, char *, int))(v31 + 60))(a1: a2, a2: Buffer, a3: v61);
    if ( v30 < (__int16)v50 )
      (*(void (__thiscall **)(int *, _DWORD, int, int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
        a1: a2,
        a2: *(_DWORD *)(a1 + 212),
        a3: v53,
        a4: v29,
        a5: v45 - v53,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
    v6 = a3;
    v10 = a5;
  }
  v32 = *(&dword_895128 + *((unsigned __int16 *)v6 + 14));
  if ( v32 != 0 )
  {
    v33 = *(_DWORD *)(v32 + 4);
    if ( *(_DWORD *)(v33 + 4) + v32 != -4
      && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v33 + 4) + v32 + 4) + 4))(
           a1: *(_DWORD *)(v33 + 4) + v32 + 4,
           a2: off_809558[0]) != 0 )
    {
      v34 = v6[2];
      if ( v34 != nullptr )
      {
        (*(void (__stdcall **)(int *))(*v34 + 32))(a1: &v49);
        v35 = *(_DWORD *)(a1 + 176) + *(__int16 *)(a1 + 18);
        v36 = a4 - *(_DWORD *)(a1 + 172) + 2;
        v51 += v36;
        v37 = *(_DWORD *)(a1 + 180);
        v38 = v10 + v35;
        v49 = v36;
        v39 = v37 + v38 - 5;
        LOBYTE(v37) = *((_BYTE *)v6 + 32);
        v50 = v38;
        v52 = v39;
        sub_68B1C0(a1, a2: v37, a3: a2, a4: &v49);
      }
    }
  }
  result = *v6;
  if ( *v6 != nullptr && *(_BYTE *)(a1 + 208) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, char *))(*(_DWORD *)*result + 32))(a1: *result, a2: Buffer);
    v50 = v58;
    v41 = *((_BYTE *)v6 + 4);
    v51 = v59;
    v52 = v60;
    if ( v41 != 0 )
      v42 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)**v6 + 20))(a1: **v6, a2: 0, a3: 0);
    else
      v42 = -1;
    result = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD, _DWORD, int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
                         a1: a2,
                         a2: **v6,
                         a3: (__int16)(a4
                                 + ((unsigned int)(*(_DWORD *)(a1 + 228) - (__int16)(v51 - *(_WORD *)Buffer + 1)) >> 1)),
                         a4: v10 + *(__int16 *)(a1 + 176) + *(__int16 *)(a1 + 18),
                         a5: 32000,
                         a6: 32000,
                         a7: 0,
                         a8: 0,
                         a9: v42,
                         a10: 0);
  }
  v43 = (int)v6[6];
  if ( v43 != -1 )
  {
    _ltoa(Value: v43, Buffer, Radix: 10);
    sub_6E2230(a1: v62, a2: 32, a3: Buffer);
    (*(void (__thiscall **)(_DWORD, _BYTE *, int, _DWORD, _DWORD, _DWORD *, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 216)
                                                                                                + 60))(
      a1: *(_DWORD *)(a1 + 216),
      a2: v62,
      a3: -1,
      a4: 0,
      a5: 0,
      a6: v63,
      a7: 0,
      a8: 0,
      a9: 32);
    (*(void (__thiscall **)(int *, int, int *))(*a2 + 40))(a1: a2, a2: a1 + 200, a3: &v53);
    return (_DWORD *)sub_69B110(
                       a1: a2,
                       a2: a4 + ((unsigned int)(*(_DWORD *)(a1 + 228) - v63[strlen(Buffer)]) >> 1),
                       a3: v10 + *(_DWORD *)(a1 + 184) + *(__int16 *)(a1 + 18));
  }
  return result;
}