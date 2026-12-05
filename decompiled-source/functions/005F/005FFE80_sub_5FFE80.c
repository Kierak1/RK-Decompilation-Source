int __userpurge sub_5FFE80@<eax>(int *a1@<esi>, int a2)
{
  int v2; // ecx
  int v3; // ebp
  __int16 *v4; // eax
  int v5; // ebx
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // edx
  int v13; // ecx
  int v14; // ebx
  _DWORD *v15; // ecx
  int v16; // eax
  int v17; // edx
  unsigned int *v18; // eax
  unsigned int v19; // ebx
  unsigned int v20; // edi
  int v21; // edi
  int v22; // ebx
  _BYTE v24[8]; // [esp+Ch] [ebp-18h] BYREF
  int v25; // [esp+14h] [ebp-10h] BYREF
  int v26; // [esp+18h] [ebp-Ch]
  int v27; // [esp+1Ch] [ebp-8h]
  int v28; // [esp+20h] [ebp-4h]

  a1[390] += 50;
  v2 = a1[389];
  v3 = a2;
  if ( v2 != 0 )
  {
    v4 = (__int16 *)(*(int (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v2 + 8))(
                      a1: v2,
                      a2: v24,
                      a3: a1[391] + 768,
                      a4: *(_DWORD *)(*(_DWORD *)(a1[391] + 24) + 4));
    v5 = v4[3];
    v6 = v4[1];
    v7 = v4[2];
    v8 = *v4;
    v28 = v5;
  }
  else
  {
    v6 = v26;
    v7 = v27;
    v8 = v25;
  }
  if ( v8 < v7 )
  {
    v9 = *((_DWORD *)dword_903A84 + 306) - *(__int16 *)(dword_8F372C + 18);
    v10 = *((_DWORD *)dword_903A84 + 305) - *(__int16 *)(dword_8F372C + 16);
    v11 = v10 + v8;
    v12 = v10 + v7;
    v13 = v9 + v6;
    v14 = v9 + v28;
    a1[2] = v11;
    a1[3] = v13;
    v25 = v11;
    v26 = v13;
    v15 = dword_903A84;
    a1[4] = v12;
    v27 = v12;
    v28 = v14;
    a1[5] = v14;
    v16 = sub_5E9A10(a1: &v25, a2: v15);
    v17 = *a1;
    a1[10] = v16;
    (*(void (__thiscall **)(int *))(v17 + 8))(a1);
    v3 = a2;
  }
  v18 = (unsigned int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)a1[391] + 64))(a1: a1[391], a2: v24);
  v19 = *v18;
  v20 = v18[1];
  v21 = ((int)(181 * v20) >> 8) - sub_524C10(a1: v20, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v18);
  a1[6] = v19 - 250;
  a1[7] = v21 - 250;
  a1[8] = v19 + 250;
  a1[9] = v21 + 250;
  v22 = *(_DWORD *)(a1[28] + 4);
  sub_60AD70();
  *(_DWORD *)(v3 + 4) = v22 + 50;
  return sub_60ACE0(a1: v3);
}