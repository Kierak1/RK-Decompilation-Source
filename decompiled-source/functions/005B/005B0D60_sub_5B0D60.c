char __stdcall sub_5B0D60(_DWORD *a1, int *a2, int *a3)
{
  int v3; // ecx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // ebx
  int v8; // esi
  int v9; // eax
  unsigned int v10; // ebx
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // ebp
  unsigned int v15; // edi
  int v16; // eax
  _DWORD *v17; // esi
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // edi
  int v22; // edx
  int v23; // eax
  _DWORD *v24; // esi
  int v25; // ecx
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // edi
  int v30; // edx
  int v31; // eax
  int v33; // [esp+10h] [ebp-34h]
  unsigned int v34; // [esp+14h] [ebp-30h]
  int v35; // [esp+18h] [ebp-2Ch]
  int v36; // [esp+1Ch] [ebp-28h]
  unsigned int v37; // [esp+20h] [ebp-24h]
  unsigned int v38; // [esp+24h] [ebp-20h]
  int v39; // [esp+28h] [ebp-1Ch]
  unsigned int v40; // [esp+2Ch] [ebp-18h]
  int v41; // [esp+30h] [ebp-14h]
  int v42[2]; // [esp+34h] [ebp-10h] BYREF
  int v43; // [esp+3Ch] [ebp-8h]
  int v44; // [esp+40h] [ebp-4h]

  v3 = a2[2];
  v4 = v3 + *a2;
  v5 = *a2 - v3;
  v6 = a2[1] - v3;
  v7 = a2[1] + v3;
  if ( a1[60] > v5 )
    v5 = a1[60];
  if ( a1[61] > v6 )
    v6 = a1[61];
  if ( a1[62] < v4 )
    v4 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v33 = *a3;
  v38 = v7 / 256;
  v8 = v5 / 256;
  v9 = v7 / 256;
  v10 = v6 / 256;
  v35 = v6 / 256;
  if ( v6 / 256 > v38 )
    return v9;
  v11 = 28 * (v4 / 256 - v8 + 1);
  v12 = v8 << 8;
  v13 = v10 << 8;
  v14 = 28 * (v8 + (v10 << 6));
  v39 = v11;
  v41 = v8 << 8;
  v37 = v10 << 8;
  v36 = v14;
  while ( 1 )
  {
    v15 = v14 + a1[9];
    v43 = v12 + 256;
    v34 = v15;
    v40 = v11 + v15;
    v42[0] = v12;
    v42[1] = v13;
    v44 = v13 + 256;
    if ( v15 < v11 + v15 )
      break;
LABEL_53:
    LOBYTE(v9) = v38;
    ++v10;
    v14 += 1792;
    v13 += 256;
    v35 = v10;
    v36 = v14;
    v37 = v13;
    if ( v10 > v38 )
      return v9;
    v11 = v39;
  }
  while ( 1 )
  {
    if ( (v33 & *(_DWORD *)(v15 + 16)) == 0 )
      goto LABEL_51;
    v16 = sub_416590(a1: v42, a2) - 1;
    if ( v16 == 0 )
      break;
    if ( v16 == 1 )
    {
      v17 = *(_DWORD **)(v15 + 8);
      if ( v17 != nullptr )
      {
        while ( 1 )
        {
          v18 = v17[11];
          if ( (v18 & v33) != 0 )
          {
            if ( (v18 & 0x40000) != 0 )
              goto LABEL_57;
            v19 = v17[1];
            if ( (_DWORD *)((char *)v17 + *(_DWORD *)(v19 + 4)) != (_DWORD *)-4 )
            {
              v20 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v17 + *(_DWORD *)(v19 + 4) + 4) + 4))(
                      a1: (int)v17 + *(_DWORD *)(v19 + 4) + 4,
                      a2: off_809510[0]);
              v21 = v20;
              if ( v20 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v20 + 196))(a1: v20) == 0 )
              {
                v22 = *(_DWORD *)(v21 + 44);
                if ( (v22 & 0x800000) == 0 && dword_903824 != 0 )
                {
                  v23 = *(_DWORD *)(v21 + 60);
                  if ( v23 != 0 )
                  {
                    while ( v23 != dword_903824 )
                    {
                      v23 = *(_DWORD *)(v23 + 144);
                      if ( v23 == 0 )
                        goto LABEL_31;
                    }
                    if ( (v22 & 0x8000000) == 0 && *(_DWORD *)(v17[15] + 540) != 0 )
                    {
LABEL_57:
                      LOBYTE(v9) = sub_5AB650(a1: (int)a3, a2: v17);
                      if ( (_BYTE)v9 == 0 )
                        return v9;
                    }
                  }
                }
              }
            }
          }
LABEL_31:
          v17 = (_DWORD *)v17[13];
          if ( v17 == nullptr )
            goto LABEL_50;
        }
      }
    }
LABEL_51:
    v15 += 28;
    v34 = v15;
    v42[0] += 256;
    v43 += 256;
    if ( v15 >= v40 )
    {
      v10 = v35;
      v13 = v37;
      v14 = v36;
      v12 = v41;
      goto LABEL_53;
    }
  }
  v24 = *(_DWORD **)(v15 + 8);
  if ( v24 == nullptr )
    goto LABEL_51;
  while ( 1 )
  {
    v25 = v24[10] - a2[1];
    if ( v25 * v25 + (v24[9] - *a2) * (v24[9] - *a2) <= a2[3] )
    {
      v26 = v24[11];
      if ( (v26 & v33) != 0 )
      {
        if ( (v26 & 0x40000) != 0 )
          goto LABEL_48;
        v27 = v24[1];
        if ( (_DWORD *)((char *)v24 + *(_DWORD *)(v27 + 4)) != (_DWORD *)-4 )
        {
          v28 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v24 + *(_DWORD *)(v27 + 4) + 4) + 4))(
                  a1: (int)v24 + *(_DWORD *)(v27 + 4) + 4,
                  a2: off_809510[0]);
          v29 = v28;
          if ( v28 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v28 + 196))(a1: v28) == 0 )
          {
            v30 = *(_DWORD *)(v29 + 44);
            if ( (v30 & 0x800000) == 0 && dword_903824 != 0 )
            {
              v31 = *(_DWORD *)(v29 + 60);
              if ( v31 != 0 )
              {
                while ( v31 != dword_903824 )
                {
                  v31 = *(_DWORD *)(v31 + 144);
                  if ( v31 == 0 )
                    goto LABEL_49;
                }
                if ( (v30 & 0x8000000) == 0 && *(_DWORD *)(v24[15] + 540) != 0 )
                {
LABEL_48:
                  LOBYTE(v9) = sub_5AB650(a1: (int)a3, a2: v24);
                  if ( (_BYTE)v9 == 0 )
                    return v9;
                }
              }
            }
          }
        }
      }
    }
LABEL_49:
    v24 = (_DWORD *)v24[13];
    if ( v24 == nullptr )
    {
LABEL_50:
      v15 = v34;
      goto LABEL_51;
    }
  }
}