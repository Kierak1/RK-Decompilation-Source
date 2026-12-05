char __userpurge sub_68EE40@<al>(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5,
        int a6,
        int a7,
        int *a8)
{
  char result; // al
  int v10; // ecx
  int v11; // ebp
  _DWORD *v12; // ebx
  unsigned int v13; // edi
  int v14; // ecx
  int v15; // edx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v22; // [esp+28h] [ebp-30h]
  __int16 v23; // [esp+30h] [ebp-28h]
  int v24; // [esp+34h] [ebp-24h]
  int v25; // [esp+34h] [ebp-24h]
  int v26; // [esp+38h] [ebp-20h]
  int v27; // [esp+3Ch] [ebp-1Ch]
  int v28; // [esp+40h] [ebp-18h]
  int v29; // [esp+48h] [ebp-10h] BYREF
  int v30; // [esp+4Ch] [ebp-Ch]
  int v31; // [esp+50h] [ebp-8h]
  int v32; // [esp+54h] [ebp-4h] BYREF
  _UNKNOWN *retaddr; // [esp+58h] [ebp+0h]

  result = sub_64B800(a1: a1 + 92);
  if ( result != 0 )
  {
    v24 = *(_DWORD *)(a1 + 20);
    v10 = *(_DWORD *)(a1 + 164);
    v11 = ((*(int *)(a1 + 16) >> 16) + (v24 >> 16)) / 2 - *(_DWORD *)(v10 + 12) / 2;
    v22 = *(_DWORD *)(a1 + 172);
    if ( v22 <= 1 )
      v22 = 1;
    v12 = *(_DWORD **)(a1 + 164);
    v23 = *(_DWORD *)(a1 + 16);
    v13 = v23 + (__int16)(v24 - v23 + 1) * sub_68ED70(a1: v10, a2: a1) / (unsigned int)v22 - v12[2] / 2;
    v25 = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD, int, int, int))(*v12 + 20))(
            a1: v12,
            a2: 0,
            a3: 0,
            a4,
            a5: a3,
            a6: a2);
    v26 = (*(int (__thiscall **)(_DWORD, int, _DWORD))(**(_DWORD **)(a1 + 164) + 20))(
            a1: *(_DWORD *)(a1 + 164),
            a2: *(_DWORD *)(*(_DWORD *)(a1 + 164) + 8) - 1,
            a3: 0);
    v29 = v28;
    v31 = v28;
    v30 = v27;
    v14 = *(_DWORD *)(a1 + 164);
    LOWORD(v29) = v13 - 1;
    LOWORD(v30) = v13 + *(_WORD *)(v14 + 8);
    v32 = (__int16)v27;
    retaddr = (_UNKNOWN *)(__int16)v11;
    (*(void (__thiscall **)(int *, int *))(*a8 + 24))(a1: a8, a2: &v32);
    if ( (__int16)v27 <= (__int16)(v13 - 1) && SHIWORD(v27) <= SHIWORD(v29) )
    {
      v32 = (__int16)v27;
      retaddr = (_UNKNOWN *)SHIWORD(v27);
      (*(void (__thiscall **)(int *, int *, int))(*a8 + 60))(a1: a8, a2: &v32, a3: v25);
    }
    if ( (__int16)v30 <= (__int16)v31 && SHIWORD(v30) <= SHIWORD(v31) )
    {
      retaddr = (_UNKNOWN *)SHIWORD(v30);
      v32 = (__int16)v30;
      (*(void (__thiscall **)(int *, int *, int))(*a8 + 60))(a1: a8, a2: &v32, a3: v26);
    }
    (*(void (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, int, int, _DWORD))(*a8 + 72))(
      a1: a8,
      a2: *(_DWORD *)(a1 + 164),
      a3: (__int16)v13,
      a4: (__int16)v11,
      a5: 32000,
      a6: 32000,
      a7: 0);
    v15 = *(__int16 *)(a1 + 16);
    v16 = *(__int16 *)(a1 + 18);
    v31 = *(__int16 *)(a1 + 20);
    v29 = v15;
    v17 = *(__int16 *)(a1 + 22);
    v30 = v16;
    v18 = *a8;
    v32 = v17;
    return (*(int (__thiscall **)(int *, int *))(v18 + 24))(a1: a8, a2: &v29);
  }
  return result;
}