char __userpurge sub_6952F0@<al>(int *a1@<eax>, _DWORD *a2, int a3)
{
  int *v4; // ebx
  _DWORD *v5; // ebp
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // eax
  unsigned int v10; // edi
  unsigned __int16 v11; // dx
  unsigned int v12; // ecx
  unsigned int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // ecx
  int v17; // ecx
  int v18; // ebx
  int v19; // edi
  int v20; // eax
  int v21; // ebx
  int v22; // eax
  int v23; // edi
  int *v24; // eax
  int v25; // eax
  int v26; // edx
  int v27; // esi
  int v28; // esi
  int v29; // ebp
  int v30; // edx
  int v31; // ebp
  unsigned int v32; // ecx
  bool v33; // cc
  int v35; // [esp+10h] [ebp-2Ch]
  int v36; // [esp+14h] [ebp-28h]
  int v37; // [esp+18h] [ebp-24h]
  _DWORD *v38; // [esp+1Ch] [ebp-20h]
  int v39; // [esp+20h] [ebp-1Ch] BYREF
  int v40; // [esp+24h] [ebp-18h] BYREF
  int v41; // [esp+28h] [ebp-14h]
  int v42; // [esp+2Ch] [ebp-10h] BYREF
  _DWORD v43[2]; // [esp+34h] [ebp-8h] BYREF

  if ( a1 != nullptr && (a1[11] & 0x800000) != 0 )
    v4 = a1;
  else
    v4 = nullptr;
  v5 = a2;
  v6 = a2[32];
  if ( v6 != 0 && (v7 = v4[15]) != 0 )
  {
    while ( v7 != v6 )
    {
      v7 = *(_DWORD *)(v7 + 144);
      if ( v7 == 0 )
        goto LABEL_9;
    }
  }
  else
  {
LABEL_9:
    v8 = a2[33];
    if ( v8 == 0 || (v9 = v4[15]) == 0 )
    {
LABEL_24:
      v15 = v4[234];
      if ( (v15 == 0 || (v16 = v4[232]) != -2 && v16 != -3) && v4[232] != -1 )
      {
        if ( v15 != 0
          || a1 != nullptr && (LOBYTE(v15) = (*(int (__thiscall **)(int *))(*a1 + 196))(a1), (_BYTE)v15 == 0) )
        {
          v15 = *(_DWORD *)(a1[15] + 544);
          if ( v15 != 0 )
          {
            LOBYTE(v15) = *((_BYTE *)a1 + 568);
            if ( (_BYTE)v15 != 0 )
            {
              (*(void (__thiscall **)(int *, _DWORD *))(*a1 + 64))(a1, a2: v43);
              v17 = a2[29];
              v18 = a2[27];
              v19 = a2[28];
              v41 = v43[0] * v17 / v18;
              v20 = v43[1] * a2[30] / v19;
              v40 = *(_DWORD *)(a1[15] + 544);
              v39 = v20;
              v21 = v40 * v17 / v18 + 1;
              v22 = *a1;
              v23 = v40 * a2[30] / v19 + 1;
              v40 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
              v24 = (int *)(*(int (__thiscall **)(int *, int *))(v22 + 64))(a1, a2: &v42);
              LOBYTE(v15) = sub_5024E0(a1: v24, a2: *(_DWORD *)(dword_8F3768 + 236), a3: v40);
              if ( (_BYTE)v15 != 0 )
              {
                v25 = (*(int (__thiscall **)(int *))(*a1 + 136))(a1);
                v42 = *(_DWORD *)(sub_405A10(a1: v25, a2: dword_8F3730) + 1516);
                if ( v23 <= v39 )
                {
                  v15 = -v23;
                  v35 = -v23;
                }
                else
                {
                  v15 = -v39;
                  v35 = -v39;
                }
                if ( v15 <= v23 )
                {
                  v26 = v15 + v39;
                  v40 = -v15;
                  v39 += v15;
                  while ( v26 < v5[30] )
                  {
                    v27 = v41;
                    if ( v21 <= v41 )
                      v27 = v21;
                    v28 = -v27;
                    v29 = v28 + v41;
                    v38 = (_DWORD *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a3 + 16))(
                                      a1: a3,
                                      a2: v28 + v41,
                                      a3: v26);
                    if ( v28 <= v21 )
                    {
                      v30 = -(v23 * v28);
                      v37 = v29;
                      v36 = v23 * v28;
                      do
                      {
                        if ( v37 >= a2[29] )
                          break;
                        v31 = v36;
                        if ( v28 < 0 )
                          v31 = v30;
                        v32 = v35;
                        if ( v35 < 0 )
                          v32 = v40;
                        if ( (int)(v31 + v21 * v32) <= v21 * v23 )
                          *v38 = v42;
                        ++v28;
                        ++v37;
                        v30 -= v23;
                        v36 += v23;
                        ++v38;
                      }
                      while ( v28 <= v21 );
                    }
                    LOBYTE(v15) = v35 + 1;
                    v33 = ++v35 <= v23;
                    ++v39;
                    --v40;
                    if ( !v33 )
                      break;
                    v26 = v39;
                    v5 = a2;
                  }
                }
              }
            }
          }
        }
      }
      return v15;
    }
    while ( v9 != v8 )
    {
      v9 = *(_DWORD *)(v9 + 144);
      if ( v9 == 0 )
        goto LABEL_24;
    }
  }
  v10 = a2[2];
  v11 = *((_WORD *)v4 + 4);
  v12 = v10;
  v13 = *(_DWORD *)(v10 + 4);
  while ( *(_BYTE *)(v13 + 21) == 0 )
  {
    if ( *(_WORD *)(v13 + 12) >= v11 )
    {
      v12 = v13;
      v13 = *(_DWORD *)v13;
    }
    else
    {
      v13 = *(_DWORD *)(v13 + 8);
    }
  }
  v14 = a2[2];
  v40 = v12;
  if ( v12 == v14 || v11 < *(_WORD *)(v12 + 12) )
  {
    v39 = v14;
    v15 = (int)&v39;
  }
  else
  {
    v15 = (int)&v40;
  }
  if ( *(_DWORD *)v15 == v10 )
    goto LABEL_24;
  return v15;
}