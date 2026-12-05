int __userpurge sub_6BC2D0@<eax>(int a1@<ecx>, int a2@<edi>, int *a3, _DWORD *a4)
{
  int v6; // eax
  int *v7; // edi
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  _DWORD *v11; // eax
  void (__thiscall ***v12)(_DWORD, int); // eax
  void (__thiscall ***v13)(_DWORD, int); // edi
  int v14; // eax
  int v15; // ecx
  _DWORD *v16; // eax
  int v17; // eax
  _DWORD *v18; // esi
  int v19; // ecx
  int v20; // ebx
  unsigned __int16 v21; // ax
  unsigned int v22; // ecx
  _DWORD *v23; // eax
  unsigned __int16 v24; // ax
  int v25; // esi
  int v26; // ecx
  unsigned int v27; // eax
  unsigned int v28; // eax
  int v29; // ecx
  _DWORD *v30; // eax
  unsigned __int16 v31; // ax
  int v32; // esi
  int v33; // eax
  int v34; // ecx
  int v35; // ecx
  int v36; // ebx
  int v37; // eax
  int v38; // ecx
  const char *v39; // ecx
  void *v40; // eax
  int v41; // eax
  int v42; // ebx
  int v43; // esi
  void (__cdecl *v44)(int, int, _DWORD, _DWORD); // eax
  int *v45; // eax
  int v46; // ecx
  void (__cdecl *v47)(int, int, _DWORD, _DWORD); // eax
  int v48; // eax
  int v49; // edx
  int v50; // esi
  int v51; // ecx
  int v52; // esi
  int v53; // ecx
  unsigned __int16 v54; // dx
  int v55; // ebx
  int v56; // eax
  int v57; // eax
  unsigned __int16 v58; // ax
  int v59; // esi
  int v60; // eax
  int v61; // eax
  int v62; // eax
  const char *v63; // [esp+1Ch] [ebp-24h]
  int v64; // [esp+1Ch] [ebp-24h]
  int v66; // [esp+30h] [ebp-10h]
  int v67; // [esp+34h] [ebp-Ch]
  int v68; // [esp+3Ch] [ebp-4h] BYREF

  if ( *(_BYTE *)(a1 + 44) != 0 )
    return 0;
  v6 = *(_DWORD *)(a1 + 48);
  v7 = a3;
  v8 = *a3;
  v67 = 0;
  if ( *a3 != v6 )
  {
    switch ( a3[1] )
    {
      case 218103809:
        if ( a3[6] != a3[3] )
          goto LABEL_73;
        if ( *(_BYTE *)(a1 + 40) != 0 )
        {
          LOWORD(v48) = sub_6BBAD0(a1, a2: v8);
          if ( (_WORD)v48 == 0xFFFF )
            goto LABEL_73;
          v49 = *(_DWORD *)(a1 + 8);
          v50 = 27 * (unsigned __int16)v48;
          v51 = *(_DWORD *)(v50 + v49 + 7);
          v52 = v49 + v50;
          if ( v51 == -1 )
          {
            v53 = v7[2];
            *(_DWORD *)(v52 + 7) = *(_DWORD *)v53;
            *(_WORD *)(v52 + 19) = *(_WORD *)(v53 + 4);
            v54 = *(_WORD *)(v53 + 6);
            *(_WORD *)(v52 + 21) = v54;
            if ( v54 != 0 )
            {
              v55 = (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 60) + 4))(
                      a1: *(_DWORD *)(a1 + 60),
                      a2: v54);
              v56 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(
                      a1: *(_DWORD *)(a1 + 60),
                      a2: v55);
              (*(void (__thiscall **)(_DWORD, int, _DWORD, int *, _DWORD, int))(**(_DWORD **)(v52 + 23) + 28))(
                a1: *(_DWORD *)(v52 + 23),
                a2: v56,
                a3: *(unsigned __int16 *)(v52 + 21),
                a4: &v68,
                a5: 0,
                a6: v55);
              goto LABEL_73;
            }
LABEL_69:
            v61 = sub_6BBB00(a1: nullptr, a2: a1, a3: v48);
            goto LABEL_72;
          }
          v64 = v48;
        }
        else
        {
          if ( *(_DWORD *)(a1 + 64) == -1 )
          {
            v57 = a3[2];
            *(_DWORD *)(a1 + 64) = *(_DWORD *)v57;
            *(_WORD *)(a1 + 68) = *(_WORD *)(v57 + 4);
            v58 = *(_WORD *)(v57 + 6);
            *(_WORD *)(a1 + 70) = v58;
            if ( v58 != 0 )
            {
              v59 = (*(int (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 60) + 4))(
                      a1: *(_DWORD *)(a1 + 60),
                      a2: v58);
              v60 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(
                      a1: *(_DWORD *)(a1 + 60),
                      a2: v59);
              (*(void (__thiscall **)(_DWORD, int, _DWORD, int *, _DWORD, int))(**(_DWORD **)(a1 + 52) + 28))(
                a1: *(_DWORD *)(a1 + 52),
                a2: v60,
                a3: *(unsigned __int16 *)(a1 + 70),
                a4: &v68,
                a5: 0,
                a6: v59);
              goto LABEL_73;
            }
            v48 = *(unsigned __int16 *)(a1 + 46);
            goto LABEL_69;
          }
          v64 = *(unsigned __int16 *)(a1 + 46);
        }
        v61 = sub_6BBB00(a1: (const char *)v7[2], a2: a1, a3: v64);
LABEL_72:
        v67 = v61;
        goto LABEL_73;
      case 218103811:
        v31 = sub_6BBA90(a1: v8, a2: a1);
        if ( *(_BYTE *)(a1 + 41) == 0 || v31 == 0xFFFF )
        {
          if ( (*(int (__thiscall **)(_DWORD, int **))(**(_DWORD **)(a1 + 52) + 16))(a1: *(_DWORD *)(a1 + 52), a2: &a3) == 0 )
            (*(void (__thiscall **)(int *))(*a3 + 60))(a1: a3);
        }
        else
        {
          v32 = 27 * v31;
          if ( (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 52) + 16))(
                 a1: *(_DWORD *)(a1 + 52),
                 a2: v32 + *(_DWORD *)(a1 + 8) + 23) == 0 )
          {
            v33 = *(_DWORD *)(a1 + 8);
            if ( *(_WORD *)(*(_DWORD *)(27 * *(unsigned __int16 *)(a1 + 46) + v33) + 72) == 0 )
            {
              (*(void (__thiscall **)(_DWORD, int **))(**(_DWORD **)(v32 + v33 + 23) + 40))(
                a1: *(_DWORD *)(v32 + v33 + 23),
                a2: &a3);
              if ( a3 != nullptr )
              {
                (*(void (__thiscall **)(int *, int))(*a3 + 24))(
                  a1: a3,
                  a2: *(_DWORD *)(27 * *(unsigned __int16 *)(a1 + 46) + *(_DWORD *)(a1 + 8)) + 72);
                if ( a3 != nullptr )
                  (*(void (__thiscall **)(int *, int))*a3)(a1: a3, a2: 1);
              }
            }
            *(_DWORD *)(v32 + *(_DWORD *)(a1 + 8) + 7) = -1;
            *(_WORD *)(v32 + *(_DWORD *)(a1 + 8) + 19) = -1;
            *(_WORD *)(v32 + *(_DWORD *)(a1 + 8) + 21) = 0;
            v34 = *(_DWORD *)(v32 + *(_DWORD *)(a1 + 8) + 23);
            (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v34 + 52))(a1: v34, a2: a1, a3: 0);
            v35 = *(_DWORD *)(v32 + *(_DWORD *)(a1 + 8) + 23);
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v35 + 44))(a1: v35, a2: 224);
            v36 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 4))(a1: *(_DWORD *)(a1 + 60), a2: 8);
            v37 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 16))(a1: *(_DWORD *)(a1 + 60), a2: v36);
            v38 = *(_DWORD *)(v32 + *(_DWORD *)(a1 + 8) + 23);
            (*(void (__thiscall **)(int, int, int, int *, _DWORD, int))(*(_DWORD *)v38 + 28))(
              a1: v38,
              a2: v37,
              a3: 8,
              a4: &v68,
              a5: 0,
              a6: v36);
          }
        }
        goto LABEL_73;
      case 218103813:
        goto LABEL_47;
      case 218103814:
        if ( !sub_6BC2A0() )
        {
          v63 = v39;
          v40 = NetConsole_Get();
          sub_404060(a1: (int)v40, Format: "Network Error (%s). Possible Disconnection follows.", v63);
LABEL_47:
          if ( *(_BYTE *)(a1 + 40) != 0 )
          {
            LOWORD(v41) = sub_6BBAD0(a1, a2: *v7);
            v42 = v41;
            if ( (_WORD)v41 != 0xFFFF )
            {
              v43 = 27 * (unsigned __int16)v41;
              if ( *(_BYTE *)(v43 + *(_DWORD *)(a1 + 8) + 4) != 0 )
              {
                --*(_WORD *)(*(_DWORD *)(a1 + 16) + 66);
                *(_BYTE *)(v43 + *(_DWORD *)(a1 + 8) + 4) = 0;
                *(_BYTE *)(v43 + *(_DWORD *)(a1 + 8) + 5) = 0;
                v44 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(a1 + 20);
                if ( v44 != nullptr )
                  v44(a1, a2: 10, a3: (unsigned __int16)v42, a4: (unsigned __int16)v42);
                sub_6BB940(a1: v42, a2: a1, a3: 0xFFFFu, a4: 0);
                v7 = a3;
              }
              v45 = (int *)(v43 + *(_DWORD *)(a1 + 8) + 23);
              v46 = *v45;
              *v45 = 0;
              (*(void (__thiscall **)(int))(*(_DWORD *)v46 + 60))(a1: v46);
            }
          }
          else
          {
            if ( *(_BYTE *)(a1 + 42) == 0 )
            {
              v47 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(a1 + 20);
              if ( v47 != nullptr )
                v47(a1, a2: 3, a3: 0, a4: 0);
            }
            *(_BYTE *)(a1 + 42) = 1;
          }
        }
        goto LABEL_73;
      default:
        goto LABEL_73;
    }
  }
  if ( a3[1] == 218103817 && (*(int (__thiscall **)(int, int *))(*(_DWORD *)v8 + 32))(a1: v8, a2: &v68) == 0 && v68 != 0 )
  {
    v9 = *(_DWORD *)(a1 + 48);
    if ( v9 != 0
      && *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 != -4
      && (v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 + 4,
          (*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_80D9EC[0]) != 0) )
    {
      v11 = operator new(Size: 0x20u);
      if ( v11 != nullptr )
      {
        sub_6BEEA0(this: v11, a2: 1);
        v13 = v12;
      }
      else
      {
        v13 = nullptr;
      }
    }
    else
    {
      v14 = *(_DWORD *)(a1 + 48);
      if ( v14 != 0
        && *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 != -4
        && (v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 + 4,
            (*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_80D9F4[0]) != 0) )
      {
        if ( operator new(Size: 0x20u) != nullptr )
          v66 = sub_6BF180(a1: 1);
        else
          v66 = 0;
      }
      else
      {
        v66 = 0;
      }
      v13 = (void (__thiscall ***)(_DWORD, int))v66;
    }
    v16 = sub_6B4E90();
    v17 = (*(int (__thiscall **)(_DWORD *, int, int))(*v16 + 4))(a1: v16, a2: 351, a3: a2);
    v18 = a4;
    v19 = *a4;
    v20 = v17;
    v68 = 351;
    if ( (*(int (__thiscall **)(int, int, int, int *, void (__thiscall ***)(_DWORD, int), _DWORD))(*(_DWORD *)v19 + 28))(
           a1: v19,
           a2: v17,
           a3: 351,
           a4: &v68,
           a5: v13,
           a6: 0) == 0
      && v68 != 0 )
    {
      if ( *(_BYTE *)(a1 + 41) != 0 && *(_DWORD *)v20 == 9 )
      {
        *(_DWORD *)v20 = 8;
        *(_WORD *)(v20 + 4) = *(_WORD *)(a1 + 46);
        v21 = *(unsigned __int8 *)(*(_DWORD *)(a1 + 16) + 73) + 74;
        v22 = v21;
        *(_WORD *)(v20 + 6) = v21;
        v23 = a4;
        qmemcpy((void *)(v20 + 8), *(const void **)(a1 + 16), v22);
        (*(void (__thiscall **)(_DWORD, int, int, int *, _DWORD, _DWORD))(*(_DWORD *)*v23 + 24))(
          a1: *v23,
          a2: v20,
          a3: 351,
          a4: &v68,
          a5: 0,
          a6: 0);
        v13 = nullptr;
      }
      else if ( *(_DWORD *)v20 == 11 )
      {
        v24 = *(_WORD *)(v20 + 4);
        if ( v24 == *(_WORD *)(a1 + 46) )
        {
          (*(void (__thiscall **)(_DWORD, int, int, int *, void (__thiscall ***)(_DWORD, int), _DWORD))(*(_DWORD *)*v18 + 24))(
            a1: *v18,
            a2: v20,
            a3: v68,
            a4: &v68,
            a5: v13,
            a6: 0);
        }
        else
        {
          v25 = *(_DWORD *)(a1 + 8) + 27 * v24;
          v26 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4)
              - *(_DWORD *)(v20 + 8)
              + *(_DWORD *)(v25 + 11);
          v27 = *(_DWORD *)(v25 + 15);
          *(_DWORD *)(v25 + 11) = v26;
          *(_DWORD *)(v25 + 15) = ++v27;
          v28 = *(_DWORD *)(v25 + 11) / v27;
          v29 = *(_DWORD *)(27 * *(unsigned __int16 *)(a1 + 46) + *(_DWORD *)(a1 + 8));
          if ( *(_DWORD *)(v29 + 68) < v28 )
          {
            *(_DWORD *)(v29 + 68) = v28;
            LOWORD(v28) = *(_WORD *)(a1 + 46);
            sub_6BB940(a1: v28, a2: a1, a3: 0xFFFFu, a4: 0);
            v13 = nullptr;
          }
        }
      }
    }
    if ( v13 != nullptr )
      (**v13)(a1: v13, a2: 1);
    v30 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, int))(*v30 + 12))(a1: v30, a2: v20);
    v7 = a3;
  }
LABEL_73:
  v62 = v7[7];
  if ( v62 != 0 )
  {
    (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 60) + 20))(a1: *(_DWORD *)(a1 + 60), a2: v62, a3: 1);
    if ( (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 64))(a1: *(_DWORD *)(a1 + 60), a2: v7[7]) == 0 )
      (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 60) + 12))(a1: *(_DWORD *)(a1 + 60), a2: v7[7]);
  }
  return v67;
}