int __userpurge sub_6BBB00@<eax>(const char *a1@<eax>, int a2, int a3)
{
  int v3; // ebp
  int v5; // edi
  int v6; // eax
  int v7; // edx
  int v8; // ebx
  int v9; // ecx
  int v10; // ebx
  int v11; // ecx
  _BYTE *v12; // ecx
  int v13; // esi
  int v14; // eax
  __int16 v15; // cx
  void (__cdecl *v16)(int, int, _DWORD, const char *); // eax
  void (__cdecl *v17)(int, int, _DWORD, _DWORD); // eax
  void (__cdecl *v18)(int, int, int, int); // eax
  void (__cdecl *v19)(int, int, int, _DWORD); // eax
  int v20; // eax
  void (__cdecl *v21)(int, int, int, _DWORD); // eax
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v26; // ecx
  int v27; // eax
  void (__cdecl *v28)(int, int, _DWORD, _DWORD); // eax
  void (__cdecl *v29)(int, int, int, const char *); // eax
  void (__cdecl *v30)(int, int, int, int); // eax
  __int16 v31; // dx
  void (__cdecl *v32)(int, int, int, _DWORD); // eax
  int v33; // eax
  char v34; // cl
  void (__cdecl *v35)(int, int, int, _DWORD); // eax
  char *v36; // edi
  void (__cdecl *v37)(int, int, _DWORD, _DWORD); // eax
  void (__cdecl *v38)(int, int, int, _DWORD); // eax
  unsigned __int16 i; // ax
  void (__cdecl *v40)(int, int, _DWORD, _DWORD); // ecx
  void (__cdecl *v41)(int, int, _DWORD, _DWORD); // eax
  void (__cdecl *v42)(int, int, int, _DWORD); // eax
  int v43; // ecx
  int v44; // esi
  int v45; // eax
  const void *v46; // [esp+0h] [ebp-1Ch]
  __int16 v47; // [esp+4h] [ebp-18h]
  int v48; // [esp+14h] [ebp-8h] BYREF
  int v49; // [esp+18h] [ebp-4h]

  v3 = a2;
  if ( *(_BYTE *)(a2 + 40) != 0 )
  {
    v5 = a3;
    v6 = *(_DWORD *)(a2 + 8);
    v7 = (unsigned __int16)a3;
    v8 = 27 * (unsigned __int16)a3;
    v9 = *(_DWORD *)(v8 + v6 + 7);
    v10 = v6 + v8;
    v49 = (unsigned __int16)a3;
    switch ( v9 )
    {
      case 2:
        v16 = *(void (__cdecl **)(int, int, _DWORD, const char *))(a2 + 20);
        if ( v16 != nullptr )
        {
          v16(a1: a2, a2: 5, (unsigned __int16)a3, a4: a1);
          v5 = a3;
        }
        sub_6BB430(a1: *(_WORD *)(v10 + 21), a2: v10, a3: v5, a4: v3, a5: a1, a6: v5, a7: v46, a8: v47);
        break;
      case 3:
        v17 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(a2 + 20);
        if ( v17 != nullptr )
          v17(a1: a2, a2: 4, (unsigned __int16)a3, a4: *(unsigned __int16 *)(v10 + 19));
        sub_6BB600(a1: v3, a2: *(_WORD *)(v10 + 19), a3: v3, a4: v5, a5: (char)v46);
        break;
      case 5:
        qmemcpy(*(void **)(27 * *(unsigned __int16 *)(v10 + 19) + v6), a1, *(unsigned __int16 *)(v10 + 21));
        if ( *(_BYTE *)(v10 + 5) != 0 )
        {
          v19 = *(void (__cdecl **)(int, int, int, _DWORD))(v3 + 20);
          if ( v19 != nullptr )
            v19(a1: v3, a2: 8, a3: v7, a4: *(unsigned __int16 *)(v10 + 19));
        }
        else
        {
          *(_BYTE *)(v10 + 5) = 1;
          *(_DWORD *)(v10 + 11) = 0;
          *(_DWORD *)(v10 + 15) = 0;
          ++*(_WORD *)(*(_DWORD *)(v3 + 16) + 66);
          sub_6BB260(a1: a3, a2: v3);
          v18 = *(void (__cdecl **)(int, int, int, int))(v3 + 20);
          if ( v18 != nullptr )
            v18(a1: v3, a2: 1, a3: v49, a4: v49);
        }
        (*(void (__thiscall **)(_DWORD, int *))(**(_DWORD **)(v10 + 23) + 36))(a1: *(_DWORD *)(v10 + 23), &a2);
        HIWORD(v20) = (unsigned int)(*(int (__stdcall **)(int))(*(_DWORD *)a2 + 24))(a1: *(_DWORD *)v10 + 72) >> 16;
        if ( a2 != 0 )
        {
          HIWORD(v20) = (unsigned int)(**(int (__thiscall ***)(int, int))a2)(a1: a2, a2: 1) >> 16;
          a2 = 0;
        }
        LOWORD(v20) = *(_WORD *)(v10 + 19);
        sub_6BB940(a1: v20, a2: v3, a3: 0xFFFFu, a4: 0);
        break;
      case 6:
        sub_6BB940(a1: 0xFFFF, a2, a3, a4: 0);
        break;
      case 7:
        sub_6BBA10(a1: a2, a2: a3);
        break;
      case 8:
        qmemcpy(*(void **)(a2 + 16), a1, *(unsigned __int16 *)(v10 + 21));
        v21 = *(void (__cdecl **)(int, int, int, _DWORD))(v3 + 20);
        if ( v21 != nullptr )
          v21(a1: v3, a2: 11, a3: v7, a4: 0);
        break;
      case 9:
        if ( strcmp(a1, (const char *)(a2 + 24)) == 0 )
        {
          v12 = *(_BYTE **)v10;
          *(_BYTE *)(v10 + 4) = 1;
          *v12 = 0;
          v13 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v3 + 60) + 4))(a1: *(_DWORD *)(v3 + 60), a2: 8);
          v14 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v3 + 60) + 16))(a1: *(_DWORD *)(v3 + 60), a2: v13);
          v15 = a3;
          *(_DWORD *)v14 = 9;
          *(_WORD *)(v14 + 4) = v15;
          *(_WORD *)(v14 + 6) = 0;
          (*(void (__thiscall **)(_DWORD, int, int, int *, _DWORD, int))(**(_DWORD **)(v10 + 23) + 24))(
            a1: *(_DWORD *)(v10 + 23),
            a2: v14,
            a3: 8,
            a4: &v48,
            a5: 0,
            a6: v13);
        }
        else
        {
          v11 = *(_DWORD *)(v10 + 23);
          *(_DWORD *)(v10 + 23) = 0;
          *(_BYTE *)(v10 + 4) = 0;
          *(_DWORD *)(v10 + 7) = -1;
          (*(void (__thiscall **)(int))(*(_DWORD *)v11 + 60))(a1: v11);
        }
        break;
      default:
        break;
    }
    v22 = *(_DWORD *)(v10 + 23);
    *(_DWORD *)(v10 + 7) = -1;
    if ( v22 != 0 )
    {
      v23 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v3 + 60) + 4))(a1: *(_DWORD *)(v3 + 60), a2: 8);
      v24 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v3 + 60) + 16))(a1: *(_DWORD *)(v3 + 60), a2: v23);
      (*(void (__thiscall **)(_DWORD, int, int, int *, _DWORD, int))(**(_DWORD **)(v10 + 23) + 28))(
        a1: *(_DWORD *)(v10 + 23),
        a2: v24,
        a3: 8,
        a4: &v48,
        a5: 0,
        a6: v23);
      return 0;
    }
  }
  else
  {
    v26 = *(unsigned __int16 *)(a2 + 68);
    v27 = *(_DWORD *)(a2 + 8) + 27 * v26;
    switch ( *(_DWORD *)(a2 + 64) )
    {
      case 1:
        v28 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(a2 + 20);
        if ( v28 != nullptr )
          v28(a1: a2, a2: 12, a3: 0, a4: 0);
        goto LABEL_65;
      case 2:
        v29 = *(void (__cdecl **)(int, int, int, const char *))(a2 + 20);
        if ( v29 != nullptr )
          v29(a1: a2, a2: 5, a3: v26, a4: a1);
        goto LABEL_65;
      case 3:
        v30 = *(void (__cdecl **)(int, int, int, int))(a2 + 20);
        if ( v30 == nullptr )
          return 0;
        v30(a1: a2, a2: 4, a3: -1, a4: v26);
        return 0;
      case 4:
        if ( *(_BYTE *)(v27 + 4) != 0 )
        {
          v31 = *(_BYTE *)(v27 + 5) != 0;
          *(_DWORD *)(v27 + 23) = 0;
          *(_WORD *)(*(_DWORD *)(v3 + 16) + 66) -= v31;
          *(_BYTE *)(v27 + 4) = 0;
          *(_BYTE *)(v27 + 5) = 0;
          sub_6BC090();
          v32 = *(void (__cdecl **)(int, int, int, _DWORD))(v3 + 20);
          if ( v32 != nullptr )
            v32(a1: v3, a2: 10, a3: -1, a4: *(unsigned __int16 *)(v3 + 68));
        }
        if ( *(_BYTE *)(v3 + 43) == 0 )
          goto LABEL_65;
        v33 = *(unsigned __int16 *)(*(_DWORD *)(v3 + 16) + 64);
        break;
      case 5:
        v36 = *(char **)v27;
        if ( *(_BYTE *)(v27 + 4) != 0 )
        {
          qmemcpy(v36, a1, *(unsigned __int16 *)(a2 + 70));
          if ( *(_BYTE *)(v27 + 5) != 0 )
          {
            v38 = *(void (__cdecl **)(int, int, int, _DWORD))(v3 + 20);
            if ( v38 != nullptr )
              v38(a1: v3, a2: 8, a3: -1, a4: *(unsigned __int16 *)(v3 + 68));
          }
          else
          {
            *(_BYTE *)(v27 + 5) = 1;
            *(_DWORD *)(v27 + 11) = 0;
            *(_DWORD *)(v27 + 15) = 0;
            *(_WORD *)(*(_DWORD *)(v3 + 16) + 66) = 0;
            for ( i = 0; i < *(_WORD *)(*(_DWORD *)(v3 + 16) + 64); ++i )
            {
              if ( *(_BYTE *)(27 * i + *(_DWORD *)(v3 + 8) + 5) != 0 || i == *(_WORD *)(v3 + 46) )
                ++*(_WORD *)(*(_DWORD *)(v3 + 16) + 66);
            }
            sub_6BB260(a1: *(_WORD *)(v3 + 68), a2: v3);
            v40 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(v3 + 20);
            if ( v40 != nullptr )
              v40(a1: v3, a2: 1, a3: *(unsigned __int16 *)(v3 + 68), a4: *(unsigned __int16 *)(v3 + 68));
          }
        }
        else
        {
          *(_BYTE *)(v27 + 4) = 1;
          qmemcpy(v36, a1, *(unsigned __int16 *)(v3 + 70));
          if ( *(_BYTE *)(v27 + 5) == 0 )
          {
            *(_BYTE *)(v27 + 5) = 1;
            *(_DWORD *)(v27 + 11) = 0;
            *(_DWORD *)(v27 + 15) = 0;
            ++*(_WORD *)(*(_DWORD *)(v3 + 16) + 66);
            sub_6BB260(a1: *(_WORD *)(v3 + 68), a2: v3);
            v37 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(v3 + 20);
            if ( v37 != nullptr )
              v37(a1: v3, a2: 1, a3: *(unsigned __int16 *)(v3 + 68), a4: *(unsigned __int16 *)(v3 + 68));
          }
        }
        if ( *(_BYTE *)(v3 + 43) == 0 )
          goto LABEL_65;
        v33 = *(unsigned __int16 *)(*(_DWORD *)(v3 + 16) + 64);
        break;
      case 8:
        qmemcpy(*(void **)(a2 + 16), a1, *(unsigned __int16 *)(a2 + 70));
        v42 = *(void (__cdecl **)(int, int, int, _DWORD))(v3 + 20);
        if ( v42 != nullptr )
          v42(a1: v3, a2: 11, a3: -1, a4: *(unsigned __int16 *)(v3 + 68));
        goto LABEL_65;
      case 0xA:
        v34 = *(_BYTE *)(v27 + 5);
        if ( v34 != 0 || *(_BYTE *)(v27 + 4) == 0 )
        {
          *(_DWORD *)(v27 + 23) = 0;
          *(_WORD *)(*(_DWORD *)(v3 + 16) + 66) -= v34 != 0;
          *(_BYTE *)(v27 + 4) = 1;
          *(_BYTE *)(v27 + 5) = 0;
          sub_6BC090();
          v35 = *(void (__cdecl **)(int, int, int, _DWORD))(v3 + 20);
          if ( v35 != nullptr )
            v35(a1: v3, a2: 13, a3: -1, a4: *(unsigned __int16 *)(v3 + 68));
        }
        if ( *(_BYTE *)(v3 + 43) == 0 )
          goto LABEL_65;
        v33 = *(unsigned __int16 *)(*(_DWORD *)(v3 + 16) + 64);
        break;
      default:
        goto LABEL_65;
    }
    if ( *(unsigned __int16 *)(v3 + 68) == v33 - (v33 - 1 == *(unsigned __int16 *)(v3 + 46)) - 1 )
    {
      v41 = *(void (__cdecl **)(int, int, _DWORD, _DWORD))(v3 + 20);
      *(_BYTE *)(v3 + 43) = 0;
      if ( v41 != nullptr )
        v41(a1: v3, a2: 7, a3: 0, a4: 0);
    }
LABEL_65:
    v43 = *(_DWORD *)(v3 + 60);
    *(_DWORD *)(v3 + 64) = -1;
    v44 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v43 + 4))(a1: v43, a2: 8);
    v45 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v3 + 60) + 16))(a1: *(_DWORD *)(v3 + 60), a2: v44);
    (*(void (__thiscall **)(_DWORD, int, int, int *, _DWORD, int))(**(_DWORD **)(v3 + 52) + 28))(
      a1: *(_DWORD *)(v3 + 52),
      a2: v45,
      a3: 8,
      a4: &v48,
      a5: 0,
      a6: v44);
  }
  return 0;
}