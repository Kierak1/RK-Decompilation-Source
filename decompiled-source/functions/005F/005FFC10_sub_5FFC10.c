int __usercall sub_5FFC10@<eax>(int *a1@<eax>, int a2@<ebp>)
{
  unsigned int *v3; // eax
  unsigned int v4; // ebx
  unsigned int v5; // edi
  int result; // eax
  int v7; // ecx
  __int16 *v8; // eax
  int v9; // ebx
  int v10; // ebp
  int v11; // edi
  int v12; // eax
  int v13; // edx
  int v14; // ebp
  int v15; // edi
  int v16; // ebx
  int v17; // eax
  int v18; // edx
  unsigned int *v19; // eax
  unsigned int v20; // ebx
  unsigned int v21; // edi
  int v22; // edi
  _DWORD *v23; // esi
  _BYTE v24[4]; // [esp+10h] [ebp-10h] BYREF
  int v25[3]; // [esp+14h] [ebp-Ch] BYREF
  _UNKNOWN *retaddr; // [esp+20h] [ebp+0h]

  v3 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1[391] + 64))(a1: a1[391], a2: v24);
  v4 = *v3;
  v5 = v3[1];
  result = sub_524C10(a1: v5, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v3);
  v7 = a1[389];
  a1[12] = v4;
  a1[13] = ((int)(181 * v5) >> 8) - result;
  if ( v7 != 0 )
  {
    if ( byte_9141D0 != 0 )
      v8 = (__int16 *)(*(int (__thiscall **)(int, _BYTE *, int, int, int))(*(_DWORD *)v7 + 8))(
                        a1: v7,
                        a2: v24,
                        a3: a1[391] + 768,
                        a4: a1[390],
                        a5: a2);
    else
      v8 = (__int16 *)(*(int (__thiscall **)(int, _BYTE *, int, _DWORD, int))(*(_DWORD *)v7 + 8))(
                        a1: v7,
                        a2: v24,
                        a3: a1[391] + 768,
                        a4: *(_DWORD *)(*(_DWORD *)(a1[391] + 24) + 4),
                        a5: a2);
    v9 = v8[2];
    v10 = v8[1];
    v11 = *v8;
    retaddr = (_UNKNOWN *)v8[3];
    (*(void (__thiscall **)(int *))(*a1 + 56))(a1);
    if ( v11 < v9 )
    {
      v12 = *((_DWORD *)dword_903A84 + 306) - *(__int16 *)(dword_8F372C + 18);
      v13 = *((_DWORD *)dword_903A84 + 305) - *(__int16 *)(dword_8F372C + 16);
      v14 = v12 + v10;
      v15 = v13 + v11;
      a1[2] = v15;
      a1[3] = v14;
      v16 = v13 + v9;
      a1[4] = v16;
      a1[5] = (int)retaddr + v12;
      retaddr = (_UNKNOWN *)((char *)retaddr + v12);
      v25[0] = v15;
      v25[1] = v14;
      v25[2] = v16;
      v17 = sub_5E9A10(a1: v25, a2: dword_903A84);
      v18 = *a1;
      a1[10] = v17;
      (*(void (__thiscall **)(int *))(v18 + 8))(a1);
    }
    v19 = (unsigned int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)a1[391] + 64))(a1: a1[391], a2: v25);
    v20 = *v19;
    v21 = v19[1];
    v22 = ((int)(181 * v21) >> 8)
        - sub_524C10(a1: v21, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v19);
    v23 = a1 + 6;
    *v23 = v20 - 250;
    v23[1] = v22 - 250;
    v23[2] = v20 + 250;
    v23[3] = v22 + 250;
    return v20 - 250;
  }
  return result;
}