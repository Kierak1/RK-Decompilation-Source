char __thiscall sub_4344F0(_DWORD *this, int a2, int a3, int a4)
{
  int ExceptionList; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // ebx
  bool v9; // zf
  int v10; // ebp
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // ecx
  int v15; // ebx
  unsigned int v16; // esi
  _DWORD *v17; // ebp
  int v18; // eax
  int v19; // esi
  int v20; // ecx
  _DWORD *v21; // eax
  int v22; // eax
  char v23; // cl
  int v24; // edi
  unsigned int v25; // ebp
  struct _EXCEPTION_REGISTRATION_RECORD **j; // esi
  char v27; // cl
  int v28; // ebx
  int v29; // eax
  char v30; // cl
  int v31; // eax
  char v32; // cl
  int v33; // ebx
  int v34; // eax
  int v35; // eax
  int v36; // ebx
  int v37; // eax
  char v38; // cl
  _BYTE *v39; // ebx
  char v41; // [esp-34h] [ebp-D0h] BYREF
  void *v42[6]; // [esp-30h] [ebp-CCh] BYREF
  int v43; // [esp-18h] [ebp-B4h]
  int v44; // [esp-14h] [ebp-B0h]
  int v45; // [esp-10h] [ebp-ACh]
  bool v46; // [esp+7h] [ebp-95h]
  int i; // [esp+8h] [ebp-94h]
  int v48; // [esp+Ch] [ebp-90h]
  int v49; // [esp+10h] [ebp-8Ch]
  char *v50; // [esp+14h] [ebp-88h]
  _BYTE v51[116]; // [esp+18h] [ebp-84h] BYREF
  int v52; // [esp+8Ch] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v53; // [esp+90h] [ebp-Ch]
  void *v54; // [esp+94h] [ebp-8h]
  int v55; // [esp+98h] [ebp-4h]

  v55 = -1;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v54 = &SEH_4381D0;
  v53 = (struct _EXCEPTION_REGISTRATION_RECORD *)ExceptionList;
  LOBYTE(ExceptionList) = a2 - 1;
  switch ( a2 )
  {
    case 1:
      v6 = *(this + 6);
      v7 = *(this + 11);
      if ( v6 < v7 )
      {
        ExceptionList = v6 + *(this + 10);
        if ( v7 < ExceptionList )
          ExceptionList = *(this + 11);
        *(this + 6) = ExceptionList;
      }
      *(_BYTE *)(*(this + 25) + 1) = 1;
      break;
    case 2:
      LOBYTE(ExceptionList) = (unsigned __int8)sub_431020(result: this, a2: -5000 * dword_821194 / dword_821128);
      *(_BYTE *)(*(this + 25) + 2) = 1;
      break;
    case 3:
      LOBYTE(ExceptionList) = (unsigned __int8)sub_431020(result: this, a2: -5000 * dword_821110 / dword_821180);
      *(_BYTE *)(*(this + 25) + 3) = 1;
      break;
    case 4:
      ExceptionList = *(this + 25) + 2;
      *(_BYTE *)ExceptionList = 0;
      *(_BYTE *)(*(this + 25) + 3) = 0;
      break;
    case 5:
      v8 = *(this + 21);
      LOBYTE(ExceptionList) = *(_BYTE *)(v8 + 4);
      if ( (_BYTE)ExceptionList != 0 )
      {
        LOBYTE(ExceptionList) = ExceptionList - 1;
        *(_BYTE *)(v8 + 4) = ExceptionList;
      }
      break;
    case 6:
      LOBYTE(ExceptionList) = (*(this + 18) & 0x10) != 0;
      v9 = (*(this + 18) & 0x10) == 0;
      v46 = ExceptionList;
      if ( !v9 )
      {
        v9 = (*(this + 18) & 0x20) == 0;
        v46 = (*(this + 18) & 0x20) != 0;
        if ( v9 )
          v49 = dword_8211B8;
        else
          v49 = dword_821120;
        v10 = dword_821184;
        v9 = (*(this + 18) & 0x20) == 0;
        v46 = (*(this + 18) & 0x20) != 0;
        if ( v9 )
          v10 = dword_8211A4;
        v11 = sub_434A70(a1: 100);
        v12 = *(this + 6);
        v48 = v11;
        if ( v12 <= *(this + 11) )
          ExceptionList = sub_431E50(a1: dword_821144);
        else
          ExceptionList = v49;
        if ( ExceptionList > 0 )
        {
          for ( i = ExceptionList; i != 0; --i )
          {
            LOBYTE(ExceptionList) = v49;
            if ( *(this + 29) < v49 )
            {
              ExceptionList = sub_430F70(this);
              if ( ExceptionList >= v10 )
              {
                v45 = 0;
                v44 = v48;
                v50 = (char *)v42;
                sub_401DF0(this: (int)v42, a2: "initial_armor");
                v43 = sub_56D270(
                        a1: dword_8F35F0,
                        a2: (char)v42[0],
                        Block: v42[1],
                        a4: (int)v42[2],
                        a5: (int)v42[3],
                        a6: (int)v42[4],
                        a7: (int)v42[5],
                        a8: v43);
                v50 = &v41;
                sub_401DF0(this: (int)&v41, a2: "initial_damage");
                v13 = sub_56D270(
                        a1: dword_8F35F0,
                        a2: v41,
                        Block: v42[0],
                        a4: (int)v42[1],
                        a5: (int)v42[2],
                        a6: (int)v42[3],
                        a7: (int)v42[4],
                        a8: (unsigned int)v42[5]);
                sub_431090(
                  a1: *((_BYTE *)this + 16),
                  a2: *(_DWORD *)(dword_8F35F0 + 508),
                  a3: (int)v51,
                  a4: *(this + 1),
                  a5: dword_8F35F0,
                  a6: 0,
                  a7: v13,
                  a8: v43,
                  a9: v44,
                  a10: v45);
                v55 = 0;
                v14 = *(this + 29);
                v52 = *this;
                *(this + 29) = v14 + 1;
                sub_430FF0(result: this, a2: -v10);
                sub_436360(a1: v51);
                v55 = -1;
                LOBYTE(ExceptionList) = sub_434A30();
              }
            }
          }
        }
        *(_BYTE *)(*(this + 25) + 6) = 1;
      }
      break;
    case 7:
      v15 = *(this + 21);
      LOBYTE(ExceptionList) = *(_BYTE *)(v15 + 5);
      if ( (_BYTE)ExceptionList != 0 )
      {
        LOBYTE(ExceptionList) = ExceptionList - 1;
        *(_BYTE *)(v15 + 5) = ExceptionList;
      }
      break;
    case 8:
      i = 5000 * dword_821178 / dword_821124;
      if ( *(this + 29) != 0 )
      {
        v16 = 0;
        if ( sub_436330(a1: a3) != 0 )
        {
          v17 = *(_DWORD **)(a3 + 4);
          while ( *v17 != *(this + 29) )
          {
            ++v16;
            v17 += 30;
            if ( v16 >= sub_436330(a1: a3) )
              goto LABEL_42;
          }
          v18 = *(_DWORD *)(a3 + 4);
          v19 = 120 * v16;
          v20 = *(_DWORD *)(v18 + v19 + 20);
          v21 = (_DWORD *)(v19 + v18);
          if ( v20 <= 0 )
          {
            if ( (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                   a1: dword_8F3730 + 1172,
                   a2: 0,
                   a3: 3) == 0 )
            {
              v22 = *(this + 21);
              v23 = *(_BYTE *)(v22 + 7);
              if ( v23 != 0 )
                *(_BYTE *)(v22 + 7) = v23 - 1;
            }
            *(this + 29) = 0;
          }
          else
          {
            sub_431020(result: v21, a2: -i);
          }
        }
      }
LABEL_42:
      ExceptionList = *(this + 29);
      if ( ExceptionList == 0 )
      {
        v24 = *(_DWORD *)(a3 + 4);
        v25 = 0;
        for ( j = (struct _EXCEPTION_REGISTRATION_RECORD **)(v24 + 84); v24 != 0; j += 30 )
        {
          ExceptionList = (*(_DWORD *)(a3 + 8) - v24) / 120;
          if ( v25 >= ExceptionList )
            break;
          ExceptionList = (int)*(j - 16);
          v48 = (int)(j - 21);
          if ( ExceptionList > 0 )
          {
            ExceptionList = (int)&(*j)[1];
            if ( *(_BYTE *)ExceptionList == 0 )
            {
              *(this + 29) = *(j - 21);
              sub_431020(result: j - 21, a2: -i);
              ExceptionList = *(_DWORD *)(v48 + 84);
              v27 = *(_BYTE *)(ExceptionList + 8);
              if ( v27 != -1 )
                *(_BYTE *)(ExceptionList + 8) = v27 + 1;
              break;
            }
          }
          ++v25;
        }
      }
      *(_BYTE *)(*(this + 25) + 8) = 1;
      break;
    case 9:
      v28 = *(this + 21);
      LOBYTE(ExceptionList) = *(_BYTE *)(v28 + 9);
      if ( (_BYTE)ExceptionList != 0 )
      {
        LOBYTE(ExceptionList) = ExceptionList - 1;
        *(_BYTE *)(v28 + 9) = ExceptionList;
      }
      break;
    case 10:
      v29 = *(this + 21);
      v30 = *(_BYTE *)(v29 + 11);
      if ( v30 != 0 )
        *(_BYTE *)(v29 + 11) = v30 - 1;
      v31 = *(this + 21);
      v32 = *(_BYTE *)(v31 + 3);
      if ( v32 != 0 )
        *(_BYTE *)(v31 + 3) = v32 - 1;
      LOBYTE(ExceptionList) = (unsigned __int8)sub_431020(
                                                 result: this,
                                                 a2: -(dword_8211E8 * (dword_821164 / dword_821158)));
      break;
    case 11:
      v33 = *(this + 21);
      LOBYTE(ExceptionList) = *(_BYTE *)(v33 + 10);
      if ( (_BYTE)ExceptionList != 0 )
      {
        LOBYTE(ExceptionList) = ExceptionList - 1;
        *(_BYTE *)(v33 + 10) = ExceptionList;
      }
      break;
    case 12:
      ExceptionList = *(this + 5);
      if ( ExceptionList > 0 )
      {
        LOBYTE(ExceptionList) = (unsigned __int8)sub_431020(
                                                   result: this,
                                                   a2: 5000
                                                 * (*(this + 15) + *(this + 12) * *(this + 14) / 1000)
                                                 / (unsigned int)dword_809204);
        *(_BYTE *)(*(this + 25) + 12) = 1;
      }
      break;
    case 13:
      v34 = *(this + 21);
      if ( *(_BYTE *)(v34 + 12) == 0 )
        *(_BYTE *)(v34 + 12) = 1;
      v35 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
              a1: dword_8F3730 + 1172,
              a2: 0,
              a3: 5000);
      LOBYTE(ExceptionList) = (unsigned __int8)sub_431E80(a1: v35 + 5000, a2: (int)this, a3: 13);
      break;
    case 14:
      LOBYTE(ExceptionList) = (unsigned __int8)sub_431020(result: this, a2: -*(this + 5));
      break;
    case 15:
      v36 = *(this + 21);
      LOBYTE(ExceptionList) = *(_BYTE *)(v36 + 14);
      if ( (_BYTE)ExceptionList != 0 )
      {
        LOBYTE(ExceptionList) = ExceptionList - 1;
        *(_BYTE *)(v36 + 14) = ExceptionList;
      }
      break;
    case 16:
      v37 = *(this + 21);
      v38 = *(_BYTE *)(v37 + 1);
      if ( v38 != 0 )
        *(_BYTE *)(v37 + 1) = v38 - 1;
      *(_BYTE *)*(this + 21) = 0;
      v39 = (_BYTE *)*(this + 21);
      LOBYTE(ExceptionList) = *v39;
      if ( *v39 != 0xFF )
      {
        LOBYTE(ExceptionList) = ExceptionList + 1;
        *v39 = ExceptionList;
      }
      break;
    default:
      return ExceptionList;
  }
  return ExceptionList;
}