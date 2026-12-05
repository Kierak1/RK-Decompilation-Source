char __userpurge sub_5EDF60@<al>(
        int a1@<ecx>,
        int a2@<ebx>,
        int a3@<ebp>,
        int a4@<edi>,
        int a5,
        int a6,
        int a7,
        int a8)
{
  int v9; // eax
  int v11; // edx
  int v12; // ebp
  int *v13; // edi
  int v14; // eax
  int v15; // ebp
  unsigned int v16; // eax
  int v17; // eax
  _BYTE *v18; // ebp
  int v19; // edx
  int v20; // edx
  int v21; // ecx
  _DWORD *v22; // edi
  int v23; // ecx
  int v24; // ecx
  int v25; // edx
  int v26; // ebp
  bool v27; // sf
  int v28; // edx
  int v29; // eax
  int v30; // ebp
  int v31; // eax
  int v32; // eax
  _BYTE *v33; // ebp
  int v34; // edx
  int v35; // edx
  int v36; // eax
  int v37; // ebp
  int v38; // eax
  _DWORD *v43; // [esp+14h] [ebp+8h]
  int v44; // [esp+20h] [ebp+14h]

  LOBYTE(v9) = *(_BYTE *)(a1 + 44);
  if ( (_BYTE)v9 == 0 )
  {
    v11 = *(_DWORD *)(a6 + 12);
    LOBYTE(v9) = *(_BYTE *)(v11 + a1 + 1492);
    if ( (_BYTE)v9 != 0
      && *(int *)(a1 + 156) >= 5
      && (*(_BYTE *)(a1 + 1552) == 0
       || (v9 = *(_DWORD *)(a1 + 1548)) == 0
       || *(_BYTE *)(v9 + 44) == 0 && *(_DWORD *)(v9 + 156) != 0) )
    {
      v9 = *(_DWORD *)(a1 + 148);
      if ( *(_DWORD *)(v9 + 30356) == v11 )
      {
        v12 = *(_DWORD *)(a1 + 188);
        v13 = *(int **)(v9 + 4 * *(_DWORD *)(44 * v11 + v9 + 2208) + 128);
        v14 = (*(int (__thiscall **)(int *, int, int, int))(*v13 + 52))(a1: v13, a2: a4, a3, a4: a2);
        (*(void (__thiscall **)(int *, int))(*v13 + 32))(a1: v13, a2: v12 >= v14 ? 0 : v12);
        if ( byte_81D5D1 != 0 )
        {
          (*(void (__thiscall **)(int *, _DWORD))(*v13 + 36))(a1: v13, a2: 0);
        }
        else
        {
          v15 = *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4);
          v44 = *v13;
          v16 = (*(int (__thiscall **)(int *))(*v13 + 56))(a1: v13);
          (*(void (__thiscall **)(int *, unsigned int))(v44 + 36))(
            a1: v13,
            a2: (unsigned int)(v15 - *(_DWORD *)(a1 + 1528)) / *(_DWORD *)(*(_DWORD *)(a1 + 148) + 30360) % v16);
        }
        v17 = *(_DWORD *)(a6 + 12);
        v18 = (_BYTE *)(44 * v17 + *(_DWORD *)(a1 + 148) + 2232);
        v19 = *(_DWORD *)(a1 + 156);
        *(_BYTE *)(a1 + 80) = *v18;
        v20 = (int)((unsigned __int64)(1759218605LL * v19
                                                    * *(unsigned __int8 *)(v17 + a1 + 1492)
                                                    * (unsigned __int8)*v18) >> 32) >> 12;
        *(_BYTE *)(a1 + 81) = v20 + (v20 < 0);
        *(_BYTE *)(a1 + 140) = *v18;
        *(_BYTE *)(a1 + 141) = *(_DWORD *)(a1 + 156)
                             * *(unsigned __int8 *)(v17 + a1 + 1492)
                             * (unsigned __int8)*v18
                             / 10000;
LABEL_25:
        LOBYTE(v9) = (*(int (__thiscall **)(int *, int))(*v13 + 96))(a1: v13, a2: a8);
        return v9;
      }
      v21 = *(_DWORD *)(a1 + 180);
      if ( v21 < 32 )
      {
        v22 = *(_DWORD **)(v9 + 4 * v21 + 3604);
        v23 = *(_DWORD *)(a1 + 184);
        v43 = v22;
        if ( v23 == 0 )
          goto LABEL_19;
        if ( v23 == v22[6] - 1 )
        {
          LOBYTE(v9) = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)a1 + 48))(
                         a1,
                         a2: a5,
                         a3: a6,
                         a4: v22[5]);
          return v9;
        }
        v24 = v22[v11 + 10];
        if ( v24 == -1 )
        {
LABEL_19:
          LOBYTE(v9) = (*(int (__thiscall **)(int, int, int, _DWORD))(*(_DWORD *)a1 + 48))(
                         a1,
                         a2: a5,
                         a3: a6,
                         a4: v22[4]);
          return v9;
        }
        v25 = v22[v11 + 42];
        if ( v25 != -2 )
        {
          v13 = *(int **)(v9 + 4 * v24 + 128);
          v26 = *(_DWORD *)(a1 + 188);
          v27 = v25 < 0;
          v28 = *v13;
          if ( v27 )
          {
            v36 = (*(int (__thiscall **)(int *, int, int, int))(v28 + 52))(a1: v13, a2: a4, a3, a4: a2);
            (*(void (__thiscall **)(int *, int))(*v13 + 32))(a1: v13, a2: v26 >= v36 ? 0 : v26);
            v37 = *(_DWORD *)(a1 + 184) - 1;
            v38 = (*(int (__thiscall **)(int *))(*v13 + 56))(a1: v13);
            (*(void (__thiscall **)(int *, int))(*v13 + 36))(a1: v13, a2: v37 >= v38 ? 0 : v37);
          }
          else
          {
            v29 = (*(int (__thiscall **)(int *, int, int, int))(v28 + 52))(a1: v13, a2: a4, a3, a4: a2);
            (*(void (__thiscall **)(int *, int))(*v13 + 32))(a1: v13, a2: v26 >= v29 ? 0 : v26);
            v30 = *v13;
            v31 = (*(int (__thiscall **)(int *))(*v13 + 56))(a1: v13);
            (*(void (__thiscall **)(int *, _DWORD *))(v30 + 36))(a1: v13, a2: (int)v43 >= v31 ? nullptr : v43);
          }
          v32 = *(_DWORD *)(a6 + 12);
          v33 = (_BYTE *)(44 * v32 + *(_DWORD *)(a1 + 148) + 2232);
          v34 = *(_DWORD *)(a1 + 156);
          *(_BYTE *)(a1 + 80) = *v33;
          v35 = (int)((unsigned __int64)(1759218605LL
                                       * v34
                                       * (unsigned __int8)*v33
                                       * *(unsigned __int8 *)(v32 + a1 + 1492)) >> 32) >> 12;
          *(_BYTE *)(a1 + 81) = v35 + (v35 < 0);
          *(_BYTE *)(a1 + 140) = *v33;
          *(_BYTE *)(a1 + 141) = *(_DWORD *)(a1 + 156)
                               * (unsigned __int8)*v33
                               * *(unsigned __int8 *)(v32 + a1 + 1492)
                               / 10000;
          goto LABEL_25;
        }
      }
      else
      {
        LOBYTE(v9) = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)a1 + 48))(a1, a2: a5, a3: a6, a4: v21 - 32);
      }
    }
  }
  return v9;
}