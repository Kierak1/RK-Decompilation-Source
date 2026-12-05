void __stdcall sub_6F2B10(unsigned int a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned int v2; // ebp
  int v3; // eax
  _DWORD *v4; // esi
  int v5; // ecx
  unsigned int *v6; // eax
  _DWORD *v7; // esi
  int v8; // edi
  bool v9; // cf
  _WORD *v10; // esi
  int v11; // eax
  unsigned int *v12; // ecx
  unsigned int v13; // eax
  char *v14; // edi
  char *v15; // ecx
  unsigned int v16; // eax
  char *v17; // ebp
  _DWORD *v18; // esi
  _DWORD *v19; // eax
  unsigned int v20; // edx
  _WORD *v21; // eax
  int v22; // eax
  bool v23; // bl
  void *v24; // esi
  char *v25; // edi
  _DWORD *v26; // esi
  int v27; // [esp-14h] [ebp-74h]
  void (__cdecl *v28)(_DWORD *, int, int, int, wchar_t *, int, char *); // [esp+8h] [ebp-58h] BYREF
  char *v29; // [esp+Ch] [ebp-54h]
  _UNKNOWN **v30; // [esp+10h] [ebp-50h] BYREF
  void *v31; // [esp+14h] [ebp-4Ch]
  char *v32; // [esp+18h] [ebp-48h]
  _UNKNOWN **v33; // [esp+1Ch] [ebp-44h]
  _UNKNOWN **v34; // [esp+20h] [ebp-40h]
  _DWORD v35[5]; // [esp+24h] [ebp-3Ch] BYREF
  char v36[4]; // [esp+38h] [ebp-28h] BYREF
  void *Block; // [esp+3Ch] [ebp-24h]
  int v38; // [esp+4Ch] [ebp-14h]
  unsigned int v39; // [esp+50h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v40; // [esp+54h] [ebp-Ch]
  void *v41; // [esp+58h] [ebp-8h]
  int v42; // [esp+5Ch] [ebp-4h]

  v42 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v41 = &loc_7A7EA0;
  v40 = ExceptionList;
  v2 = a1;
  if ( *(_BYTE *)(a1 + 1320) != 0 )
    sub_721890();
  v3 = *(_DWORD *)(v2 + 732);
  if ( v3 == 5 || v3 == 6 || v3 == 7 )
  {
    v4 = *(_DWORD **)(v2 + 4);
    if ( v4[1432] != 0 )
    {
      v27 = v4[1887];
      v28 = sub_6F2840;
      v29 = (char *)v2;
      v35[0] = v4;
      v35[1] = 2;
      v35[2] = 0;
      v35[3] = sub_708360;
      v35[4] = &v28;
      sub_7013A0(a1: v27, a2: sub_70B450, a3: v35);
      v28(a1: v4, a2: 1, a3: 2, a4: -1, String: nullptr, a6: 0, a7: v29);
    }
    else
    {
      sub_6F2840(a1: v4, a2: 0, a3: 2, a4: -1, String: nullptr, a6: 0, a7: (char *)v2);
    }
    v6 = *(unsigned int **)(v2 + 1040);
    v7 = (_DWORD *)*v6;
    a1 = *v6;
    if ( (unsigned int *)a1 != v6 )
    {
      do
      {
        if ( v7[11] == -1 )
        {
          v8 = v7[10];
          if ( (unsigned int)((*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4) - v8) > 0x3E8 )
          {
            v7[10] = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
            v9 = v7[9] < 8u;
            v30 = &off_7E1284;
            v31 = L"map_pref";
            v32 = (char *)&off_7E1278;
            v33 = &off_7E126C;
            v34 = &off_7E1258;
            if ( v9 )
              v10 = v7 + 4;
            else
              v10 = (_WORD *)v7[4];
            sub_708AF0(
              a1: v10,
              a2: 5,
              a3: *(_DWORD **)(v2 + 4),
              a4: 2,
              a5: (int)&v30,
              a6: (int)sub_6F66F0,
              a7: 0,
              a8: 0);
          }
        }
        sub_6EDE00(a1: v5, a2: (int *)&a1);
        v7 = (_DWORD *)a1;
      }
      while ( a1 != *(_DWORD *)(v2 + 1040) );
    }
  }
  v11 = *(_DWORD *)(v2 + 732);
  if ( v11 == 6 || v11 == 7 )
  {
    v12 = *(unsigned int **)(v2 + 1040);
    v13 = *v12;
    a1 = *v12;
    if ( (unsigned int *)a1 == v12 )
    {
LABEL_23:
      v31 = nullptr;
      v32 = nullptr;
      v33 = nullptr;
      v42 = 0;
      (*(void (__thiscall **)(unsigned int, _UNKNOWN ***))(*(_DWORD *)v2 + 184))(a1: v2, a2: &v30);
      v14 = (char *)v31;
      v15 = v32;
      if ( v31 != nullptr )
        v16 = (v32 - (_BYTE *)v31) / 80;
      else
        v16 = 0;
      if ( v16 >= 2 * (unsigned int)(*(_DWORD *)(v2 + 1056) != 0) + 2 )
      {
        a1 = 0;
        v28 = nullptr;
        while ( v14 != nullptr && a1 < (v15 - v14) / 80 )
        {
          v19 = (_DWORD *)(*(int (__thiscall **)(unsigned int, char *))(*(_DWORD *)v2 + 72))(a1: v2, a2: v36);
          LOBYTE(v42) = 1;
          v20 = v19[5];
          if ( v19[6] < 8u )
            v21 = v19 + 1;
          else
            v21 = (_WORD *)v19[1];
          v22 = sub_539BA0(
                  a1: *(_DWORD *)((char *)v28 + (_DWORD)v31 + 68),
                  a2: (std::_String_base *)((char *)v28 + (_DWORD)v31 + 48),
                  a3: 0,
                  a4: v21,
                  a5: v20);
          LOBYTE(v42) = 0;
          v23 = v22 == 0;
          if ( v39 >= 8 )
            j__free(Block);
          v39 = 7;
          v38 = 0;
          LOWORD(Block) = 0;
          if ( v23 )
          {
            *(_DWORD *)(v2 + 732) = 8;
            goto LABEL_49;
          }
          v14 = (char *)v31;
          ++a1;
          v15 = v32;
          v28 = (void (__cdecl *)(_DWORD *, int, int, int, wchar_t *, int, char *))((char *)v28 + 80);
        }
        (*(void (__thiscall **)(unsigned int))(*(_DWORD *)v2 + 160))(a1: v2);
LABEL_49:
        v24 = v31;
        if ( v31 != nullptr )
        {
          v25 = v32;
          if ( v31 != v32 )
          {
            v26 = (char *)v31 + 72;
            do
            {
              if ( *v26 >= 8u )
                j__free(Block: (void *)*(v26 - 5));
              *v26 = 7;
              *(v26 - 1) = 0;
              *((_WORD *)v26 - 10) = 0;
              if ( *(v26 - 9) >= 0x10u )
                j__free(Block: (void *)*(v26 - 14));
              *(v26 - 9) = 15;
              *(v26 - 10) = 0;
              *((_BYTE *)v26 - 56) = 0;
              v26 += 20;
            }
            while ( v26 - 18 != (_DWORD *)v25 );
            v24 = v31;
          }
          j__free(Block: v24);
        }
      }
      else
      {
        *(_DWORD *)(v2 + 732) = 0;
        if ( v14 != nullptr )
        {
          v17 = v15;
          if ( v14 != v15 )
          {
            v18 = v14 + 72;
            do
            {
              if ( *v18 >= 8u )
                j__free(Block: (void *)*(v18 - 5));
              *v18 = 7;
              *(v18 - 1) = 0;
              *((_WORD *)v18 - 10) = 0;
              if ( *(v18 - 9) >= 0x10u )
                j__free(Block: (void *)*(v18 - 14));
              *(v18 - 9) = 15;
              *(v18 - 10) = 0;
              *((_BYTE *)v18 - 56) = 0;
              v18 += 20;
            }
            while ( v18 - 18 != (_DWORD *)v17 );
            v14 = (char *)v31;
          }
          j__free(Block: v14);
        }
      }
    }
    else
    {
      while ( *(_DWORD *)(v13 + 88) != 0 && *(_DWORD *)(v13 + 44) != -1 )
      {
        sub_6EDE00(a1: (int)v12, a2: (int *)&a1);
        v12 = *(unsigned int **)(v2 + 1040);
        v13 = a1;
        if ( (unsigned int *)a1 == v12 )
          goto LABEL_23;
      }
    }
  }
}