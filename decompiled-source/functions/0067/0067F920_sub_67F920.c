char __usercall sub_67F920@<al>(__int16 *a1@<eax>, _WORD *a2@<ecx>, __int16 *a3@<ebx>, int a4)
{
  __int16 v6; // ax
  int v7; // ebp
  int v8; // edx
  int v9; // ebp
  __int16 v10; // ax
  int v11; // edx
  int v12; // ebp
  __int16 v13; // dx
  int *v14; // eax
  __int16 v15; // cx
  int v16; // eax
  __int16 v17; // ax
  int *v18; // eax
  int v20; // [esp+14h] [ebp-20h] BYREF
  _DWORD v21[2]; // [esp+18h] [ebp-1Ch] BYREF
  int v22; // [esp+20h] [ebp-14h] BYREF
  int v23; // [esp+28h] [ebp-Ch] BYREF
  int v24; // [esp+2Ch] [ebp-8h]

  if ( a4 == 0 || a2 == nullptr || a1 == nullptr )
    return 0;
  v6 = a2[10] - a2[8];
  v21[0] = 0;
  v20 = 0;
  v7 = (__int16)(v6 + 1) / 2;
  v22 = (unsigned __int16)(v7 + a2[8]);
  sub_6DF0C0(a1: 0, a2: v21, a3: 0, a4: 0, a5: 0, a6: 0);
  sub_6DF0C0(a1: -1, a2: &v20, a3: 0, a4: 0, a5: 0, a6: 0);
  if ( (__int16)v7 >= (__int16)(v20 - LOWORD(v21[0])) / 2 )
    v7 = (__int16)(v20 - LOWORD(v21[0])) / 2;
  v8 = *(_DWORD *)a1;
  v9 = v7 + 20;
  v20 = v9;
  (*(void (__thiscall **)(__int16 *, int *))(v8 + 4))(a1, a2: &v23);
  v10 = a2[9] + ((__int16)a2[94] - (__int16)(HIWORD(v24) - HIWORD(v23) + 1)) / 2;
  v21[0] = v23 - v24 - v9 + v22 - 1;
  LOWORD(v24) = v22 - v9 - 1;
  v11 = *(_DWORD *)a1;
  HIWORD(v24) = v10 + HIWORD(v24) - HIWORD(v23);
  HIWORD(v23) = v10;
  LOWORD(v23) = v21[0];
  (*(void (__thiscall **)(__int16 *, int *, int, _DWORD))(v11 + 8))(a1, a2: &v23, a3: 1, a4: 0);
  v12 = a4;
  v13 = *(_WORD *)(a4 + 18);
  LOWORD(a4) = *(_WORD *)(a4 + 16);
  HIWORD(a4) = v13;
  v14 = (int *)sub_484020(result: v21, a2: (__int16 *)&a4, a3: a1 + 8);
  *((_DWORD *)a1 + 19) = *v14;
  *((_DWORD *)a1 + 20) = v14[1];
  if ( a3 != nullptr )
  {
    (*(void (__thiscall **)(__int16 *, int *))(*(_DWORD *)a3 + 4))(a1: a3, a2: &v23);
    v15 = HIWORD(v24) - HIWORD(v23);
    HIWORD(v23) = a2[9] + ((__int16)a2[94] - (__int16)(HIWORD(v24) - HIWORD(v23) + 1)) / 2;
    LOWORD(v24) = v22 + v20 - v23 + v24;
    v16 = *(_DWORD *)a3;
    HIWORD(v24) = HIWORD(v23) + v15;
    LOWORD(v23) = v22 + v20;
    (*(void (__thiscall **)(__int16 *, int *, int, _DWORD))(v16 + 8))(a1: a3, a2: &v23, a3: 1, a4: 0);
    v17 = *(_WORD *)(v12 + 18);
    LOWORD(a4) = *(_WORD *)(v12 + 16);
    HIWORD(a4) = v17;
    v18 = (int *)sub_484020(result: &v22, a2: (__int16 *)&a4, a3: a3 + 8);
    *((_DWORD *)a3 + 19) = *v18;
    *((_DWORD *)a3 + 20) = v18[1];
  }
  return 1;
}