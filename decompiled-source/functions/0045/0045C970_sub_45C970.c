char __usercall sub_45C970@<al>(int *a1@<eax>)
{
  int v2; // eax
  int v3; // ebx
  int v4; // edi
  int v5; // ebp
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v16; // edi
  int v17; // eax
  _BYTE *v18; // esi
  int *v19; // eax
  int v20; // edi
  int v21; // eax
  int v22; // edi
  int v23; // eax
  int v24; // ebx
  int v25; // eax
  int v26; // ebx
  int v27; // eax
  int v29; // [esp+A8h] [ebp-20h]
  int v30; // [esp+ACh] [ebp-1Ch]
  int v31; // [esp+B0h] [ebp-18h]
  int v32; // [esp+B4h] [ebp-14h]
  int v33; // [esp+B8h] [ebp-10h]
  int v34; // [esp+BCh] [ebp-Ch]
  int v35; // [esp+C0h] [ebp-8h]
  void (__thiscall **v36)(_DWORD, _DWORD); // [esp+C4h] [ebp-4h]

  v2 = *a1;
  byte_913E48 = 1;
  v31 = (*(int (__thiscall **)(int *, int, char *))(v2 + 124))(a1, a2: 135170, a3: off_80DA58[0]);
  v33 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 135169, a3: off_80DA58[0]);
  v32 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 135171, a3: off_80DA58[0]);
  v3 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 515, a3: off_80DB8C);
  v4 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 514, a3: off_80DB8C);
  v5 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 516, a3: off_80DB8C);
  v29 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 771, a3: off_80DA64[0]);
  v34 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 770, a3: off_80DA64[0]);
  v30 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 772, a3: off_80DA64[0]);
  v36 = (void (__thiscall **)(_DWORD, _DWORD))(*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(
                                                a1,
                                                a2: 262,
                                                a3: off_80DA58[0]);
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
  v36[4](a1: v3, a2: v6 | 0x200);
  v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: 1);
  v36[4](a1: v30, a2: v7 & 0xFFFFFFFD);
  v8 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
  v36[4](a1: v4, a2: v8 | 0x200);
  v35 = *(_DWORD *)v34;
  v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v34 + 12))(a1: v34, a2: 1);
  v36[4](a1: v35, a2: v9 & 0xFFFFFFFD);
  v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
  v36[4](a1: v5, a2: v10 | 0x200);
  v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: 1);
  HIWORD(v12) = (unsigned int)((int (__thiscall *)(int, unsigned int))v36[4])(a1: v31, a2: v11 & 0xFFFFFFFD) >> 16;
  LOWORD(v12) = *((unsigned __int8 *)a1 + 136);
  (*((void (__thiscall **)(void (__thiscall **)(_DWORD, _DWORD), int, int))*v36 + 28))(a1: v36, a2: v12, a3: 1);
  if ( a1[26] == 1 )
  {
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v31 + 112))(a1: v31, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v32 + 112))(a1: v32, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v33 + 112))(a1: v33, a2: 1, a3: 1);
    LOBYTE(v13) = *((_BYTE *)a1 + 136);
    if ( (_BYTE)v13 == 0 )
    {
      v24 = *(_DWORD *)v4;
      v25 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v24 + 16))(a1: v4, a2: v25 & 0xFFFFFDFF);
      v26 = *(_DWORD *)v34;
      v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v34 + 12))(a1: v34, a2: 1);
      (*(void (__thiscall **)(int, int))(v26 + 16))(a1: v34, a2: v27 | 2);
      if ( (unsigned int)a1[33] < 0x10 )
        v18 = a1 + 28;
      else
        v18 = (_BYTE *)a1[28];
      v19 = (int *)v4;
      goto LABEL_19;
    }
  }
  else if ( a1[26] == 2 )
  {
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v31 + 112))(a1: v31, a2: 0, a3: 1);
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v32 + 112))(a1: v32, a2: 1, a3: 1);
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v33 + 112))(a1: v33, a2: 0, a3: 1);
    LOBYTE(v13) = *((_BYTE *)a1 + 136);
    if ( (_BYTE)v13 == 0 )
    {
      v20 = *(_DWORD *)v5;
      v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 12))(a1: v5, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v20 + 16))(a1: v5, a2: v21 & 0xFFFFFDFF);
      v22 = *(_DWORD *)v30;
      v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: 1);
      (*(void (__thiscall **)(int, int))(v22 + 16))(a1: v30, a2: v23 | 2);
      if ( (unsigned int)a1[33] < 0x10 )
        v18 = a1 + 28;
      else
        v18 = (_BYTE *)a1[28];
      v19 = (int *)v5;
      goto LABEL_19;
    }
  }
  else
  {
    v13 = a1[26] - 3;
    if ( a1[26] == 3 )
    {
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v31 + 112))(a1: v31, a2: 1, a3: 1);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v32 + 112))(a1: v32, a2: 0, a3: 1);
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v33 + 112))(a1: v33, a2: 0, a3: 1);
      LOBYTE(v13) = *((_BYTE *)a1 + 136);
      if ( (_BYTE)v13 == 0 )
      {
        v14 = *(_DWORD *)v3;
        v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 12))(a1: v3, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v14 + 16))(a1: v3, a2: v15 & 0xFFFFFDFF);
        v16 = *(_DWORD *)v29;
        v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: 1);
        (*(void (__thiscall **)(int, int))(v16 + 16))(a1: v29, a2: v17 | 2);
        if ( (unsigned int)a1[33] < 0x10 )
          v18 = a1 + 28;
        else
          v18 = (_BYTE *)a1[28];
        v19 = (int *)v3;
LABEL_19:
        LOBYTE(v13) = (unsigned __int8)sub_6DFDC0(a1: v19, a2: v18, a3: 1);
      }
    }
  }
  byte_913E48 = 0;
  return v13;
}