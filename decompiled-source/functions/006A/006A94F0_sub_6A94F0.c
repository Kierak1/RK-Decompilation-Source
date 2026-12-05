void __usercall sub_6A94F0(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4@<edi>)
{
  unsigned int v5; // ecx
  DWORD TickCount; // edi
  DWORD v7; // ebx
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // ebp
  unsigned int v11; // eax
  int v12; // ecx
  unsigned int v13; // ebp
  int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // ebp
  int v17; // eax
  int v18; // ecx
  size_t v19; // eax
  _BYTE *v20; // ebx
  int *v21; // ebp
  int v22; // edi
  int v23; // eax
  int v24; // eax
  int v25; // ecx
  _BYTE *v26; // ebp
  int v27; // eax
  unsigned int v28; // eax
  _DWORD *v29; // eax
  int v30; // edi
  const CHAR *v31; // eax
  int v33; // [esp+2Ch] [ebp-1C0h]
  int v35; // [esp+3Ch] [ebp-1B0h] BYREF
  int v36; // [esp+40h] [ebp-1ACh] BYREF
  int v37; // [esp+44h] [ebp-1A8h] BYREF
  _DWORD v38[4]; // [esp+48h] [ebp-1A4h] BYREF
  int v39; // [esp+58h] [ebp-194h] BYREF
  int v40; // [esp+5Ch] [ebp-190h] BYREF
  DWORD v41; // [esp+60h] [ebp-18Ch] BYREF
  int v42; // [esp+64h] [ebp-188h] BYREF
  unsigned int v43; // [esp+68h] [ebp-184h] BYREF
  _BYTE v44[4]; // [esp+6Ch] [ebp-180h] BYREF
  int v45; // [esp+70h] [ebp-17Ch]
  _BYTE v46[360]; // [esp+78h] [ebp-174h] BYREF
  int v47; // [esp+1E8h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+1ECh] [ebp+0h]

  (*(void (__thiscall **)(_DWORD, int *, int, _DWORD *, _DWORD, _DWORD))(*(_DWORD *)a1[34] + 28))(
    a1: a1[34],
    a2: &v42,
    a3: 380,
    a4: v38,
    a5: 0,
    a6: 0);
  if ( v38[0] == 380 )
  {
    if ( v43 == -1 )
    {
      a1[39] = v42;
      sub_6B81E0(a1: a1 + 40, a2: v44, a3: 4);
      *((_BYTE *)a1 + 145) = 0;
      sub_6A9290(a1: a4, a2: (int)a1);
      return;
    }
    v5 = a1[38];
    if ( v43 <= v5 && v5 != -1 )
    {
      (*(void (__thiscall **)(_DWORD, _DWORD *, int, int *, _DWORD, _DWORD))(*(_DWORD *)a1[34] + 24))(
        a1: a1[34],
        a2: a1 + 38,
        a3: 4,
        a4: &v35,
        a5: 0,
        a6: 0);
      return;
    }
    TickCount = GetTickCount();
    v7 = TickCount - 60000;
    v40 = (*(int (__thiscall **)(_DWORD *, int, int, int))(*a1 + 76))(a1, a2: a4, a3, a4: a2);
    v41 = TickCount;
    sub_448610(a1: (int)(a1 + 14), a2: &v40);
    while ( a1[18] > 2u )
    {
      v8 = a1[17] >> 1;
      v9 = a1[17] - 2 * v8;
      v10 = a1[16];
      if ( v10 <= v8 )
        v8 -= v10;
      if ( *(_DWORD *)(*(_DWORD *)(a1[15] + 4 * v8) + 8 * v9 + 4) >= v7 )
        break;
      v11 = (unsigned int)(a1[17] + 1) >> 1;
      v12 = a1[17] + 1 - 2 * v11;
      v13 = a1[16];
      if ( v13 <= v11 )
        v11 -= v13;
      if ( *(_DWORD *)(*(_DWORD *)(a1[15] + 4 * v11) + 8 * v12 + 4) < v7 )
        break;
      v14 = a1[18];
      if ( v14 != 0 )
      {
        v15 = a1[17] + 1;
        v16 = 2 * a1[16];
        a1[17] = v15;
        if ( v16 <= v15 )
          a1[17] = 0;
        v17 = v14 - 1;
        a1[18] = v17;
        if ( v17 == 0 )
          a1[17] = 0;
      }
    }
    if ( (*(int (__thiscall **)(_DWORD, _BYTE *, int, int *))(*(_DWORD *)a1[41] + 20))(
           a1: a1[41],
           a2: v46,
           a3: v45,
           a4: &v39) != 0
      || v38[1] != v42 )
    {
      a1[13] = 12;
    }
    else
    {
      if ( v43 != a1[37] - 1 )
      {
LABEL_48:
        a1[38] = v43;
        (*(void (__thiscall **)(_DWORD, unsigned int *, int, DWORD *, _DWORD, _DWORD))(*(_DWORD *)a1[34] + 24))(
          a1: a1[34],
          a2: &v43,
          a3: 4,
          a4: &v41,
          a5: 0,
          a6: 0);
        return;
      }
      v18 = a1[41];
      if ( v18 == 0 )
      {
LABEL_47:
        a1[13] = 2;
        goto LABEL_48;
      }
      (*(void (__thiscall **)(int))(*(_DWORD *)v18 + 40))(a1: v18);
      v19 = (*(int (__thiscall **)(_DWORD *))(*a1 + 76))(a1);
      v20 = operator new(Size: v19);
      v40 = (int)v20;
      v47 = 0;
      if ( v20 == nullptr )
      {
        a1[13] = 13;
        j__free(Block: nullptr);
        return;
      }
      (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD))(*(_DWORD *)a1[41] + 28))(a1: a1[41], a2: 0, a3: 0);
      v21 = (int *)a1[41];
      v22 = *v21;
      v23 = (*(int (__thiscall **)(_DWORD *, int *))(*a1 + 72))(a1, a2: &v39);
      (*(void (__thiscall **)(int *, _BYTE *, int))(v22 + 12))(a1: v21, a2: v20, a3: v23);
      v24 = (*(int (__thiscall **)(_DWORD *))(*a1 + 72))(a1);
      if ( v39 != v24 )
      {
        a1[13] = 11;
        j__free(Block: v20);
        return;
      }
      v25 = a1[41];
      if ( v25 != 0 )
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 8))(a1: v25, a2: 1);
        a1[41] = 0;
      }
      v26 = operator new(Size: a1[40]);
      v38[2] = v26;
      LOBYTE(v47) = 1;
      if ( v26 == nullptr )
      {
        a1[13] = 13;
        j__free(Block: nullptr);
        j__free(Block: v20);
        return;
      }
      v27 = *a1;
      v35 = a1[40];
      v28 = (*(int (__thiscall **)(_DWORD *))(v27 + 72))(a1);
      if ( sub_6B1820(a1: v28, a2: (int)v20, a3: v22, a4: (int)a1, a5: v20, a6: v26, a7: &v35) == nullptr
        && v35 == a1[40] )
      {
        if ( a1[26] < 0x10u )
          v29 = a1 + 21;
        else
          v29 = (_DWORD *)a1[21];
        v30 = off_80D7A0(a1: v29, a2: 14, a3: &v36);
        v35 = v30;
        LOBYTE(v47) = 2;
        if ( v36 != 0 )
        {
          a1[13] = 12;
          LOBYTE(v47) = 1;
          if ( v30 == 0 )
          {
LABEL_40:
            j__free(Block: v26);
            j__free(Block: v20);
            return;
          }
LABEL_39:
          (*(void (__stdcall **)(int))(*(_DWORD *)v30 + 8))(a1: 1);
          goto LABEL_40;
        }
        (*(void (__thiscall **)(int, _BYTE *, _DWORD, int *))(*(_DWORD *)v30 + 20))(
          a1: v30,
          a2: v26,
          a3: a1[40],
          a4: &v37);
        if ( v37 != a1[40] )
        {
          a1[13] = 12;
          LOBYTE(v47) = 1;
          goto LABEL_39;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 40))(a1: v30, a2: v33);
        if ( a1[33] < 0x10u )
          v31 = (const CHAR *)(a1 + 28);
        else
          v31 = (const CHAR *)a1[28];
        DeleteFileA(lpFileName: v31);
        LOBYTE(retaddr) = 1;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v30 + 8))(a1: v30, a2: 1);
        j__free(Block: v26);
        v47 = -1;
        j__free(Block: v20);
        goto LABEL_47;
      }
      a1[13] = 15;
      j__free(Block: v26);
      j__free(Block: v20);
    }
  }
}