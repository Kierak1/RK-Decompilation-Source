_DWORD *__userpurge sub_6850F0@<eax>(int a1@<ecx>, int *a2, _DWORD **a3, int a4, int a5, __int16 a6, int a7)
{
  _DWORD **v7; // ebp
  _DWORD *v9; // eax
  int v10; // ebx
  int v11; // ecx
  unsigned int v12; // eax
  _DWORD *v13; // eax
  bool v14; // zf
  unsigned int v15; // ecx
  unsigned int v16; // eax
  __int16 v17; // bx
  char v18; // al
  int v19; // eax
  unsigned int v20; // ecx
  unsigned int v21; // ebp
  __int16 v22; // ax
  __int16 v23; // cx
  __int16 v24; // bp
  int *v25; // edx
  __int16 v26; // bx
  __int16 v27; // ax
  int v28; // ebx
  int v29; // ebx
  int v30; // eax
  int v31; // eax
  int *v32; // ecx
  int v33; // edx
  int v34; // eax
  int v35; // edx
  int v36; // ecx
  int v37; // ebx
  int v38; // ebp
  int v39; // eax
  _DWORD *result; // eax
  char v41; // al
  __int16 v42; // bx
  int v43; // eax
  int v44; // ebp
  int v45; // [esp+D8h] [ebp-11Ch]
  unsigned int v46; // [esp+E8h] [ebp-10Ch]
  __int16 v47; // [esp+E8h] [ebp-10Ch]
  int v48; // [esp+ECh] [ebp-108h] BYREF
  unsigned int v49; // [esp+F0h] [ebp-104h]
  int v50; // [esp+F4h] [ebp-100h] BYREF
  int v51; // [esp+F8h] [ebp-FCh]
  int v52; // [esp+FCh] [ebp-F8h]
  int v53; // [esp+100h] [ebp-F4h]
  __int16 v54; // [esp+104h] [ebp-F0h]
  __int16 v55; // [esp+106h] [ebp-EEh]
  __int16 v56; // [esp+10Ah] [ebp-EAh]
  char Buffer[4]; // [esp+10Ch] [ebp-E8h] BYREF
  int v58; // [esp+110h] [ebp-E4h]
  int v59; // [esp+114h] [ebp-E0h]
  int v60; // [esp+118h] [ebp-DCh]
  int v61; // [esp+12Ch] [ebp-C8h]
  int v62; // [esp+130h] [ebp-C4h]
  _BYTE v63[64]; // [esp+134h] [ebp-C0h] BYREF
  _DWORD v64[32]; // [esp+174h] [ebp-80h] BYREF

  v7 = a3;
  if ( a3[11] == *(_DWORD **)(a1 + 168) )
  {
    v10 = *a2;
    (*(void (__stdcall **)(int, int, _DWORD, int))(**(_DWORD **)(a1 + 164) + 20))(a1: 8, a2: 50, a3: 0, a4: v45);
    v11 = a7 + *(__int16 *)(a1 + 18);
    v12 = v49;
  }
  else
  {
    v9 = a3[2];
    if ( v9 == nullptr )
      goto LABEL_6;
    v10 = *a2;
    (*(void (__thiscall **)(_DWORD *, int, int, _DWORD))(*v9 + 20))(a1: v9, a2: 8, a3: 50, a4: 0);
    v11 = a7 + *(__int16 *)(a1 + 18);
    v12 = v49;
  }
  (*(void (__thiscall **)(int *, unsigned int, _DWORD, int, int, int, _DWORD, _DWORD))(v10 + 72))(
    a1: a2,
    a2: v12,
    a3: (__int16)(a6 + ((unsigned int)(*(_DWORD *)(a1 + 228) - *(_DWORD *)(v12 + 8)) >> 1)),
    a4: v11,
    a5: 32000,
    a6: 32000,
    a7: 0,
    a8: 0);
LABEL_6:
  v13 = *a3;
  v14 = *a3 == nullptr;
  v49 = 0;
  if ( !v14 )
  {
    (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)*v13 + 32))(a1: *v13, a2: &v50);
    *(_DWORD *)Buffer = v50;
    v15 = (__int16)(v53 - v51 + 1);
    v16 = *(_DWORD *)(a1 + 232);
    v59 = v52;
    if ( v16 > v15 )
      v49 = (v16 - v15) >> 1;
    if ( *a3 != nullptr && *(_BYTE *)(a1 + 208) == 0 )
    {
      (*(void (__thiscall **)(_DWORD, int *))(*(_DWORD *)**a3 + 32))(a1: **a3, a2: &v50);
      v17 = v52;
      v58 = v51;
      v18 = *((_BYTE *)a3 + 4);
      v60 = v53;
      if ( v18 != 0 )
        v19 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)**a3 + 20))(a1: **a3, a2: 0, a3: 0);
      else
        v19 = -1;
      (*(void (__thiscall **)(int *, _DWORD, _DWORD, unsigned int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
        a1: a2,
        a2: **a3,
        a3: (__int16)(a4 + ((unsigned int)(*(_DWORD *)(a1 + 228) - (__int16)(v17 - v50 + 1)) >> 1)),
        a4: a5 + v49 + *(__int16 *)(a1 + 176) + *(__int16 *)(a1 + 18),
        a5: 32000,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: v19,
        a10: 0);
    }
  }
  v20 = (unsigned int)a3[5];
  if ( v20 != -1 )
  {
    v21 = (unsigned int)a3[4];
    if ( v21 >= v20 )
      v46 = *(_DWORD *)(a1 + 192);
    else
      v46 = *(_DWORD *)(a1 + 192) * v21 / v20;
    v22 = *(_WORD *)(a1 + 18);
    v23 = *(_WORD *)(a1 + 180);
    v24 = a5 + v23 + v22;
    v25 = *(int **)(a1 + 212);
    v26 = v23 + *((_WORD *)v25 + 6);
    v55 = v24;
    v27 = v22 + v26 + a5 - 1;
    v28 = *(_DWORD *)(a1 + 228);
    v56 = v27;
    v29 = a4 + ((unsigned int)(v28 - *(_DWORD *)(a1 + 192)) >> 1);
    v54 = v29;
    v47 = v29 + v46;
    v30 = *v25;
    LOWORD(v51) = v29 + *(_DWORD *)(a1 + 192);
    v31 = (*(int (__thiscall **)(int *, _DWORD, _DWORD))(v30 + 20))(a1: v25, a2: 0, a3: 0);
    v32 = *(int **)(a1 + 212);
    v33 = *v32;
    v61 = v31;
    v34 = (*(int (__stdcall **)(int, _DWORD))(v33 + 20))(a1: v32[2] - 1, a2: 0);
    v35 = *a2;
    v36 = (__int16)v29;
    v62 = v34;
    v37 = v24;
    v48 = v47;
    v59 = v47;
    v60 = v56;
    *(_DWORD *)Buffer = v36;
    v58 = v24;
    (*(void (__thiscall **)(int *, char *, int))(v35 + 60))(a1: a2, a2: Buffer, a3: v61);
    v38 = (__int16)v51;
    *(_DWORD *)Buffer = v47;
    v60 = v56;
    v39 = *a2;
    v58 = v37;
    v59 = (__int16)v51;
    (*(void (__thiscall **)(int *, char *, int))(v39 + 60))(a1: a2, a2: Buffer, a3: v62);
    if ( v47 < (__int16)v51 )
      (*(void (__thiscall **)(int *, _DWORD, int, int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
        a1: a2,
        a2: *(_DWORD *)(a1 + 212),
        a3: v48,
        a4: v37,
        a5: v38 - v48,
        a6: 32000,
        a7: 0,
        a8: 0,
        a9: -1,
        a10: 0);
    v7 = a3;
  }
  result = *v7;
  if ( *v7 != nullptr && *(_BYTE *)(a1 + 208) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, char *))(*(_DWORD *)*result + 32))(a1: *result, a2: Buffer);
    v41 = *((_BYTE *)v7 + 4);
    v42 = v59;
    v51 = v58;
    v53 = v60;
    if ( v41 != 0 )
      v43 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)**v7 + 20))(a1: **v7, a2: 0, a3: 0);
    else
      v43 = -1;
    result = (_DWORD *)(*(int (__thiscall **)(int *, _DWORD, _DWORD, unsigned int, int, int, _DWORD, _DWORD, int, _DWORD))(*a2 + 72))(
                         a1: a2,
                         a2: **v7,
                         a3: (__int16)(a4
                                 + ((unsigned int)(*(_DWORD *)(a1 + 228) - (__int16)(v42 - *(_WORD *)Buffer + 1)) >> 1)),
                         a4: a5 + v49 + *(__int16 *)(a1 + 176) + *(__int16 *)(a1 + 18),
                         a5: 32000,
                         a6: 32000,
                         a7: 0,
                         a8: 0,
                         a9: v43,
                         a10: 0);
  }
  v44 = (int)v7[6];
  if ( v44 != -1 )
  {
    _ltoa(Value: v44, Buffer, Radix: 10);
    sub_6E2230(a1: v63, a2: 32, a3: Buffer);
    (*(void (__thiscall **)(_DWORD, _BYTE *, int, _DWORD, _DWORD, _DWORD *, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 216)
                                                                                                + 60))(
      a1: *(_DWORD *)(a1 + 216),
      a2: v63,
      a3: -1,
      a4: 0,
      a5: 0,
      a6: v64,
      a7: 0,
      a8: 0,
      a9: 32);
    (*(void (__thiscall **)(int *, int, int *))(*a2 + 40))(a1: a2, a2: a1 + 200, a3: &v48);
    return (_DWORD *)sub_69B110(
                       a1: a2,
                       a2: a4 + ((unsigned int)(*(_DWORD *)(a1 + 228) - v64[strlen(Buffer)]) >> 1),
                       a3: a5 + *(_DWORD *)(a1 + 184) + *(__int16 *)(a1 + 18));
  }
  return result;
}