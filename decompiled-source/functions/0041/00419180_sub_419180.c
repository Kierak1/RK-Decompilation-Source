char __stdcall sub_419180(int a1, _DWORD *a2, int *a3)
{
  _DWORD *v3; // ebp
  int v4; // eax
  _DWORD *v5; // ecx
  _DWORD *v6; // esi
  _DWORD *v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v9; // esi
  _DWORD *v10; // eax
  int v11; // ecx
  _DWORD *v12; // edi
  int v13; // eax
  char v14; // bl
  _DWORD *v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // ecx
  int v19; // ecx
  int v20; // esi
  char v21; // al
  int v22; // edx
  int v23; // eax
  bool v24; // zf
  int v25; // eax
  int v26; // eax
  _DWORD *v27; // ecx
  _DWORD *v28; // esi
  _DWORD *v29; // eax
  void (__thiscall ***v30)(_DWORD, int); // ecx
  void (__thiscall ***v31)(_DWORD, int); // ecx
  int v32; // ecx
  int v33; // eax
  int v35; // eax
  int *v36; // ecx
  int v37; // [esp-Ch] [ebp-44h]
  int v38; // [esp-8h] [ebp-40h]
  char v39; // [esp+0h] [ebp-38h]
  int v40; // [esp+14h] [ebp-24h] BYREF
  char v41[8]; // [esp+18h] [ebp-20h] BYREF
  char v42[8]; // [esp+20h] [ebp-18h] BYREF
  char v43[8]; // [esp+28h] [ebp-10h] BYREF
  int v44; // [esp+30h] [ebp-8h] BYREF

  v3 = (_DWORD *)a1;
  if ( *(_DWORD *)(*(_DWORD *)(a1 + 12) + 104) == 0 )
    sub_5C1290();
  if ( v3[2] == 0 )
  {
    v4 = v3[3];
    if ( *(_DWORD *)(v4 + 84) == 0 && (*(_DWORD *)(v4 + 124) == 0 || sub_5C1160(a1: v4) == 0) )
      return 0;
    v5 = (_DWORD *)v3[15];
    v6 = (_DWORD *)(v5[231] + 16);
    v7 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, char *))(*v5 + 64))(a1: v5, a2: v41);
    if ( (*v7 != *v6 || v7[1] != v6[1]) && sub_418A00(this: v3, a2: -1, a3: -1) == 0 )
      goto LABEL_50;
  }
  if ( v3[4] != *(_DWORD *)(v3[3] + 84) )
  {
    v8 = (_DWORD *)v3[15];
    v9 = (_DWORD *)(v8[231] + 16);
    v10 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, char *))(*v8 + 64))(a1: v8, a2: v41);
    if ( *v10 == *v9 && v10[1] == v9[1] )
    {
      sub_4179F0(a1: v3);
      goto LABEL_15;
    }
    if ( sub_418A00(this: v3, a2: -1, a3: -1) == 0 )
    {
LABEL_50:
      v33 = v3[3];
      if ( *(_DWORD *)(v33 + 124) != 0 && *(_BYTE *)(v33 + 128) == 0 )
        v3[8] |= 0x80u;
      return 0;
    }
  }
LABEL_15:
  a1 = 0;
  while ( 1 )
  {
    sub_5A88B0(a1: &v40, a2: v41);
    v11 = v3[2];
    v12 = a2;
    if ( v11 != 0
      && (*(unsigned __int8 (__thiscall **)(int, _DWORD *, int *))(*(_DWORD *)v11 + 8))(a1: v11, a2, a3) != 0 )
    {
      v13 = v3[3];
      v14 = 1;
      if ( v13 == 0 || v3[10] == 2 )
        v15 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(*(_DWORD *)v3[15] + 64))(a1: v3[15], a2: v43);
      else
        v15 = (_DWORD *)sub_5C0370(a1: v13, a2: v42);
      v24 = *v12 == *v15;
      v25 = v15[1];
      if ( v24 && v12[1] == v25 )
        return 1;
    }
    else
    {
      v14 = 0;
      v3[8] &= ~0x40u;
    }
    v16 = v3[3];
    if ( *(_DWORD *)(v16 + 124) != 0 && *(_BYTE *)(v16 + 128) == 0 )
    {
      if ( v14 != 0 )
        goto LABEL_26;
    }
    else
    {
      v17 = v3[2];
      if ( v17 != 0 )
      {
        v18 = (*(int (__thiscall **)(int))(*(_DWORD *)v17 + 20))(a1: v17);
        if ( v18 > v40 / 2 + 133 )
          goto LABEL_26;
      }
    }
    v26 = v3[3];
    if ( *(_DWORD *)(v26 + 124) != 0 && *(_BYTE *)(v26 + 128) == 0 )
      break;
    if ( sub_5C1160(a1: v26) == 0 )
      return 0;
    v27 = (_DWORD *)v3[15];
    v28 = (_DWORD *)(v27[231] + 16);
    v29 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v27 + 64))(a1: v27, a2: &v44);
    if ( *v29 == *v28 && v29[1] == v28[1] )
    {
      if ( v3[2] != 0 )
      {
        v30 = (void (__thiscall ***)(_DWORD, int))v3[9];
        if ( v30 != nullptr )
        {
          (**v30)(a1: v30, a2: 1);
          v3[9] = 0;
        }
        v31 = (void (__thiscall ***)(_DWORD, int))v3[2];
        if ( v31 != nullptr )
        {
          (**v31)(a1: v31, a2: 1);
          v3[2] = 0;
        }
        v32 = v3[15];
        if ( v32 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v32 + 76))(a1: v32, a2: 0x20000);
      }
    }
    else if ( sub_418A00(this: v3, a2: -1, a3: -1) == 0 )
    {
      goto LABEL_50;
    }
    if ( ++a1 >= 100 )
    {
      sub_5DDA00(Format: "CVXPathObjRetry::EndlessLoop() - kill Sergei!", ArgList: v39);
      goto LABEL_26;
    }
  }
  if ( sub_419D00(a1: v3) != 0 && sub_418A00(this: v3, a2: -1, a3: -1) != 0 )
  {
    if ( sub_419060(a1: (int)v3, a2: (unsigned int *)&a1) != 0 )
    {
      if ( sub_4190B0(a1: (int)v3, a2: a1) == 3 )
        return 0;
      v12 = a2;
    }
    v14 = (*(int (__thiscall **)(_DWORD, _DWORD *, int *))(*(_DWORD *)v3[2] + 8))(a1: v3[2], a2: v12, a3);
  }
  if ( v14 == 0 )
  {
    v3[8] = v3[8] & 0xFFFFFF3F | 0x80;
    return 0;
  }
LABEL_26:
  v19 = v3[2];
  if ( v19 == 0 )
    return 0;
  if ( (v3[8] & 0x40) == 0 )
  {
    v20 = v3[5] - *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1160) + 4);
    (*(void (__thiscall **)(int))(*(_DWORD *)v19 + 20))(a1: v19);
    v21 = sub_5C2070();
    if ( v20 <= 0 )
      v23 = 1;
    else
      v23 = v20 * (*(int (__thiscall **)(_DWORD))(*(_DWORD *)v3[2] + 28))(a1: v3[2]) / (v22 - (v21 != 0 ? 0x85 : 0));
    *a3 = v23;
    v38 = *(_DWORD *)(v3[3] + 100);
    v37 = v23;
    (*(void (__thiscall **)(_DWORD))(*(_DWORD *)v3[2] + 28))(a1: v3[2]);
    v35 = sub_5C0070(a1: v37, a2: v38, a3: v38);
    v36 = a3;
    *a3 = v35;
    if ( v20 > 0 && (int)abs32(v35 - v20) < 100 )
      *v36 = v20;
  }
  return 1;
}