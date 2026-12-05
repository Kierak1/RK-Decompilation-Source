int __usercall sub_5EFA60@<eax>(_DWORD *a1@<eax>, int *a2@<ebx>)
{
  int v3; // ecx
  _DWORD *v4; // ebp
  int result; // eax
  unsigned int *v6; // eax
  unsigned int v7; // edi
  unsigned int v8; // esi
  int v9; // ecx
  int v10; // edx
  int v11; // ebp
  unsigned int v12; // esi
  _DWORD *v13; // ecx
  int v14; // ebp
  int v15; // edx
  int v16; // eax
  int v17; // eax
  int v18; // edx
  int v19; // eax
  int v20; // ecx
  unsigned int *v21; // eax
  unsigned int v22; // edi
  unsigned int v23; // esi
  int v24; // esi
  int v25; // [esp+8h] [ebp-20h] BYREF
  int v26; // [esp+Ch] [ebp-1Ch]
  int v27; // [esp+10h] [ebp-18h]
  int v28; // [esp+14h] [ebp-14h]
  int v29; // [esp+1Ch] [ebp-Ch]
  int v30; // [esp+20h] [ebp-8h]
  int v31; // [esp+24h] [ebp-4h]

  v3 = a1[15];
  if ( v3 != 0 && (v4 = (_DWORD *)sub_5694A0(this: v3)) != nullptr )
  {
    if ( (int)a1[17] < 32 )
    {
      v12 = a1[25];
      LOWORD(v12) = ((int)(181 * v12) >> 8)
                  - sub_524C10(a1: v12, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: a1[24]);
      v13 = v4 + 20;
      v14 = v4[20];
      v15 = v13[1];
      v16 = v13[2];
      v31 = v13[3];
      v29 = v15;
      v30 = v16;
      v17 = *((__int16 *)a1 + 48);
      v26 = (__int16)v12 + v15;
      v18 = v17 + v14;
      v19 = v30 + v17;
      v20 = v31 + (__int16)v12;
      *a2 = v18;
      a2[1] = v26;
      a2[2] = v19;
      a2[3] = v20;
      v21 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v25);
      v22 = *v21;
      v23 = v21[1];
      v24 = ((int)(181 * v23) >> 8)
          - sub_524C10(a1: v23, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v21);
      v25 = v22 + v14;
      v27 = v22 + v30;
      v26 = v24 + v29;
      v28 = v31 + v24;
      return (int)sub_42F0F0(result: a2, a2: &v25);
    }
    else
    {
      v6 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 64))(a1, a2: &v25);
      v7 = *v6;
      v8 = v6[1];
      LOWORD(v8) = ((int)(181 * v8) >> 8)
                 - sub_524C10(a1: v8, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v6);
      result = (__int16)v7 + v4[20];
      v9 = (__int16)v8 + v4[21];
      v10 = (__int16)v7 + v4[22];
      v11 = (__int16)v8 + v4[23];
      *a2 = result;
      a2[1] = v9;
      a2[2] = v10;
      a2[3] = v11;
    }
  }
  else
  {
    *a2 = 0;
    a2[1] = 0;
    a2[2] = -1;
    a2[3] = -1;
    return -1;
  }
  return result;
}