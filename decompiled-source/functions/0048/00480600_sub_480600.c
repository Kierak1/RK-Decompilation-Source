int __stdcall sub_480600(_DWORD *a1)
{
  unsigned int v1; // ecx
  _DWORD *v2; // edx
  unsigned int v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // edx
  int v6; // edi
  _DWORD *v7; // eax
  _DWORD *v8; // esi
  int v9; // eax
  unsigned int v11; // [esp+18h] [ebp-3Ch]
  _UNKNOWN **v12; // [esp+1Ch] [ebp-38h]
  _DWORD *v13; // [esp+20h] [ebp-34h]
  _DWORD v14[6]; // [esp+24h] [ebp-30h] BYREF
  char v15; // [esp+3Ch] [ebp-18h]
  int (**v16)(); // [esp+44h] [ebp-10h]
  int v17; // [esp+50h] [ebp-4h]

  v1 = a1[28];
  v2 = a1 + 25;
  v11 = v1;
  while ( a1 + 25 != v2 || v1 != v2[4] + v2[3] )
  {
    v3 = v1 >> 3;
    v4 = v1 - 8 * (v1 >> 3);
    v5 = a1[27];
    if ( v5 <= v3 )
      v3 -= v5;
    v6 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[26] + 4 * v3) + 2 * v4));
    v7 = sub_477D30(a1: (int)&unk_A6EF88, a2: v6);
    v8 = v7;
    v13 = &unk_7D55BC;
    v16 = &off_7B7CD4;
    if ( v7 != nullptr )
      v9 = (int)(v7 + 2);
    else
      v9 = 0;
    sub_422720(a1: v14, a2: v9);
    v12 = &off_7B8638;
    *(_DWORD *)((char *)&v14[-1] + v13[1]) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v12 + v13[1]) = nullptr;
    v12 = &off_7B8E6C;
    *(_DWORD *)((char *)&v14[-1] + v13[1]) = &off_7B8E64;
    *(_UNKNOWN ***)((char *)&v12 + v13[1]) = nullptr;
    v14[5] = v8[7];
    v15 = *((_BYTE *)v8 + 32);
    v17 = 0;
    if ( v14[4] != 0 )
      sub_477CA0(result: (unsigned int)&unk_A6EF88, a2: v6);
    v17 = -1;
    v12 = &off_7B8638;
    *(_DWORD *)((char *)&v14[-1] + v13[1]) = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v12 + v13[1]) = (_UNKNOWN **)(v13[1] - 8);
    sub_5AFA40();
    v2 = a1 + 25;
    v1 = ++v11;
  }
  return (*(int (__thiscall **)(_DWORD *, int))(*a1 + 116))(a1, a2: dword_8F36D8);
}