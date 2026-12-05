int __thiscall sub_486EE0(_DWORD *this, int a2)
{
  bool v2; // zf
  unsigned int v3; // eax
  unsigned int v4; // eax
  unsigned int v5; // eax
  void *v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  unsigned int v11; // eax
  unsigned int v12; // eax
  std::_String_base *v13; // eax
  char *v14; // ecx
  int v15; // eax
  int v16; // edx
  int v17; // edx
  int v18; // eax
  const char *v19; // eax
  const char *v20; // eax
  int v21; // eax
  const char *v22; // eax
  const char *v23; // eax
  int v24; // ecx
  int v25; // esi
  _DWORD *v26; // ecx
  const char *v27; // eax
  const char *v28; // eax
  char v29; // cl
  int v30; // eax
  int v31; // edx
  int v32; // edx
  void *v34[6]; // [esp-38h] [ebp-DCh] BYREF
  char *v35; // [esp-20h] [ebp-C4h]
  void *v36[5]; // [esp-1Ch] [ebp-C0h] BYREF
  const char *v37; // [esp-8h] [ebp-ACh]
  unsigned int v38; // [esp-4h] [ebp-A8h]
  void **v39; // [esp+10h] [ebp-94h]
  int v40; // [esp+14h] [ebp-90h] BYREF
  _DWORD *v41; // [esp+18h] [ebp-8Ch]
  char v42[4]; // [esp+1Ch] [ebp-88h] BYREF
  _DWORD v43[7]; // [esp+20h] [ebp-84h] BYREF
  _BYTE v44[64]; // [esp+3Ch] [ebp-68h] BYREF
  int v45[7]; // [esp+7Ch] [ebp-28h] BYREF
  int v46; // [esp+A0h] [ebp-4h]

  v2 = *(_DWORD *)(a2 + 16) == 305419780;
  v41 = this;
  if ( v2 )
  {
    v3 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12));
    if ( v3 > 0x1012 )
    {
      if ( v3 <= 0x1234 )
      {
        if ( v3 == 4660 )
        {
          v30 = dword_8F36DC;
          if ( dword_8F36DC != 0 )
          {
            v31 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4);
            if ( v31 + dword_8F36DC != -4 )
            {
              if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v31 + dword_8F36DC + 4) + 4))(
                     a1: v31 + dword_8F36DC + 4,
                     a2: off_809244[0]) != 0 )
                return sub_6DBEE0(this: v41, (_DWORD *)a2);
              v30 = dword_8F36DC;
            }
            if ( v30 != 0 )
            {
              v32 = *(_DWORD *)(*(_DWORD *)(v30 + 4) + 4);
              if ( v32 + v30 != -4 )
              {
                if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v32 + v30 + 4) + 4))(
                       a1: v32 + v30 + 4,
                       a2: off_809240[0]) != 0 )
                  return sub_6DBEE0(this: v41, (_DWORD *)a2);
                v30 = dword_8F36DC;
              }
            }
          }
          byte_8F36E0 = byte_8F36E0 == 0;
          (*(void (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(v30 + 8) + 124))(
            a1: *(_DWORD *)(v30 + 8),
            a2: v30 + 16,
            a3: v30,
            a4: 1);
          return sub_6DBEE0(this: v41, (_DWORD *)a2);
        }
        switch ( v3 )
        {
          case 0x1013u:
            sub_49AC40(a1: "scenarios/", a2: "bfhp");
            return sub_6DBEE0(this: v41, (_DWORD *)a2);
          case 0x1014u:
            if ( *(_DWORD *)(dword_8F3730 + 68) < 0x10u )
              v19 = (const char *)(dword_8F3730 + 48);
            else
              v19 = *(const char **)(dword_8F3730 + 48);
            if ( _strnicmp(String1: v19, String2: "packs/adv/", MaxCount: 0xAu) == 0 )
              goto LABEL_68;
            v20 = *(_DWORD *)(dword_8F3730 + 68) < 0x10u
                ? (const char *)(dword_8F3730 + 48)
                : *(const char **)(dword_8F3730 + 48);
            if ( _strnicmp(String1: v20, String2: "packs/scn/", MaxCount: 0xAu) == 0 )
              goto LABEL_68;
            v21 = dword_8F3730;
            if ( *(_BYTE *)(dword_8F3730 + 28956) != 0 )
              goto LABEL_69;
            v39 = v36;
            sub_4018B0(this: (int)v36, a2: (std::_String_base *)(dword_8F3730 + 44));
            sub_726B30(
              a1: (char)v36[0],
              Block: v36[1],
              a3: (int)v36[2],
              a4: (int)v36[3],
              a5: (int)v36[4],
              a6: (int)v37,
              a7: v38);
            return sub_6DBEE0(this: v41, (_DWORD *)a2);
          case 0x1015u:
LABEL_68:
            v21 = dword_8F3730;
LABEL_69:
            v38 = 0;
            goto LABEL_103;
          case 0x1016u:
            if ( *(_DWORD *)(dword_8F3730 + 68) < 0x10u )
              v22 = (const char *)(dword_8F3730 + 48);
            else
              v22 = *(const char **)(dword_8F3730 + 48);
            if ( _strnicmp(String1: v22, String2: "packs/adv/", MaxCount: 0xAu) == 0
              || (*(_DWORD *)(dword_8F3730 + 68) < 0x10u
                ? (v23 = (const char *)(dword_8F3730 + 48))
                : (v23 = *(const char **)(dword_8F3730 + 48)),
                  _strnicmp(String1: v23, String2: "packs/scn/", MaxCount: 0xAu) == 0) )
            {
              v24 = dword_8F3730;
            }
            else
            {
              v24 = dword_8F3730;
              if ( *(_BYTE *)(dword_8F3730 + 28956) == 0 )
                goto LABEL_82;
            }
            (*(void (__thiscall **)(int, const char *))(*(_DWORD *)v24 + 128))(a1: v24, a2: "packs/temp000");
LABEL_82:
            if ( sub_4AC200(a1: (_DWORD *)a2, a2: 16) == 0 )
              byte_9141D4 = 1;
            return sub_6DBEE0(this: v41, (_DWORD *)a2);
          case 0x1017u:
            v25 = 1;
            if ( byte_8F368D != 0 )
            {
              sub_401DF0(
                this: (int)v42,
                a2: "[[922035]]You have made changes which are not saved. Do you want to save the map?[[]]");
              v46 = 3;
              v26 = (_DWORD *)v43[0];
              if ( v43[5] < 0x10u )
                v26 = v43;
              v25 = sub_49B390(a1: v26);
              v46 = -1;
              sub_4018E0(this: (void **)v42);
            }
            if ( v25 != 0 )
            {
              if ( v25 != 2 )
                (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
            }
            else
            {
              if ( *(_DWORD *)(dword_8F3730 + 68) < 0x10u )
                v27 = (const char *)(dword_8F3730 + 48);
              else
                v27 = *(const char **)(dword_8F3730 + 48);
              if ( _strnicmp(String1: v27, String2: "packs/adv/", MaxCount: 0xAu) == 0
                || (*(_DWORD *)(dword_8F3730 + 68) < 0x10u
                  ? (v28 = (const char *)(dword_8F3730 + 48))
                  : (v28 = *(const char **)(dword_8F3730 + 48)),
                    _strnicmp(String1: v28, String2: "packs/scn/", MaxCount: 0xAu) == 0) )
              {
                v21 = dword_8F3730;
              }
              else
              {
                v21 = dword_8F3730;
                if ( *(_BYTE *)(dword_8F3730 + 28956) == 0 )
                {
                  v39 = v36;
                  sub_4018B0(this: (int)v36, a2: (std::_String_base *)(dword_8F3730 + 44));
                  sub_726B30(
                    a1: (char)v36[0],
                    Block: v36[1],
                    a3: (int)v36[2],
                    a4: (int)v36[3],
                    a5: (int)v36[4],
                    a6: (int)v37,
                    a7: v38);
                  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
                  return sub_6DBEE0(this: v41, (_DWORD *)a2);
                }
              }
              v38 = 1;
LABEL_103:
              v29 = *(_BYTE *)(v21 + 80);
              v37 = "bfhp";
              if ( v29 != 0 )
                sub_49AB80(a1: "adventures/", a2: v37, a3: v38);
              else
                sub_49AB80(a1: "scenarios/", a2: v37, a3: v38);
            }
            break;
          default:
            return sub_6DBEE0(this: v41, (_DWORD *)a2);
        }
      }
    }
    else
    {
      if ( v3 == 4114 )
      {
        sub_49AC40(a1: "adventures/", a2: "bfhp");
        return sub_6DBEE0(this: v41, (_DWORD *)a2);
      }
      if ( v3 > 0x1003 )
      {
        v11 = v3 - 4100;
        if ( v11 != 0 )
        {
          v12 = v11 - 1;
          if ( v12 != 0 )
          {
            if ( v12 == 11 )
            {
              sub_487BA0(a1: &unk_80FEF0, a2: &v40);
              v46 = 0;
              v43[6] = v36;
              sub_401DF0(this: (int)v36, a2: "gamename");
              v39 = v34;
              LOBYTE(v46) = 1;
              sub_4018B0(this: (int)v34, a2: (std::_String_base *)&unk_80FEF0);
              LOBYTE(v46) = 0;
              v13 = (std::_String_base *)sub_60D360(
                                           a1: (int)v45,
                                           a2: (char)v34[0],
                                           a3: v34[1],
                                           a4: (int)v34[2],
                                           a5: (int)v34[3],
                                           a6: (int)v34[4],
                                           a7: (int)v34[5],
                                           a8: (int)v35,
                                           a9: (char)v36[0],
                                           a10: v36[1],
                                           a11: (int)v36[2],
                                           a12: (int)v36[3],
                                           a13: (int)v36[4],
                                           a14: (int)v37,
                                           a15: v38);
              LOBYTE(v46) = 2;
              sub_4019A0(this: (std::_String_base *)&unk_80FEF0, a2: v13, a3: 0, a4: 0xFFFFFFFF);
              LOBYTE(v46) = 0;
              sub_4018E0(this: (void **)v45);
              if ( sub_42F220(a1: (unsigned int *)v42, a2: (const char *)&hwnd) )
              {
                if ( v40 != 0 )
                {
                  sub_44E3E0(a1: dword_8E2944 + 8);
                  v39 = v36;
                  v35 = v42;
                  v14 = "packs/adv/";
                }
                else
                {
                  sub_44E3E0(a1: dword_8E2944 + 8);
                  v39 = v36;
                  v35 = v42;
                  v14 = "packs/scn/";
                }
                sub_409020(a1: v14, a2: (int)v36, a3: v35);
                sub_726C20(
                  a1: (char)v36[0],
                  Block: v36[1],
                  a3: (int)v36[2],
                  a4: (int)v36[3],
                  a5: (int)v36[4],
                  a6: (int)v37,
                  a7: v38);
              }
              v46 = -1;
              sub_4018E0(this: (void **)v42);
            }
          }
          else
          {
            sub_486110(a1: 7, a2: 1);
          }
        }
        else
        {
          v15 = dword_8F36DC;
          if ( dword_8F36DC != 0 )
          {
            v16 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4);
            if ( v16 + dword_8F36DC != -4 )
            {
              if ( (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v16 + dword_8F36DC + 4) + 4))(
                     a1: v16 + dword_8F36DC + 4,
                     a2: off_809274[0]) != 0 )
              {
                sub_4951F0(a1: 0, a2: 1);
                return sub_6DBEE0(this: v41, (_DWORD *)a2);
              }
              v15 = dword_8F36DC;
            }
            if ( v15 != 0 )
            {
              v17 = *(_DWORD *)(*(_DWORD *)(v15 + 4) + 4);
              if ( v17 + v15 != -4 )
              {
                v18 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v17 + v15 + 4) + 4))(
                        a1: v17 + v15 + 4,
                        a2: off_809244[0]);
                if ( v18 != 0 )
                  sub_44FA40(a1: *(_DWORD *)(v18 + 72));
              }
            }
          }
        }
      }
      else if ( v3 == 4099 )
      {
        v7 = *(_DWORD *)(dword_903B04 + 32);
        memset(v44, 0, sizeof(v44));
        if ( v7 != 0 )
        {
          do
          {
            if ( v7 != 0 )
            {
              v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4);
              if ( v8 + v7 != -4
                && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v7 + 4) + 4))(
                     a1: v8 + v7 + 4,
                     a2: off_80923C[0]) != 0 )
              {
                v9 = *(__int16 *)(v7 + 18) / 25;
                if ( v9 == *(__int16 *)(v7 + 16) / 25 )
                  v44[v9] = 1;
              }
            }
            v7 = *(_DWORD *)(v7 + 24);
          }
          while ( v7 != *(_DWORD *)(dword_903B04 + 36) );
        }
        v10 = 0;
        while ( 1 )
        {
          if ( v44[v10] == 0 )
            goto LABEL_29;
          if ( v44[v10 + 1] == 0 )
          {
            sub_46A920(a1: 25 * (v10 + 1), a2: 25 * (v10 + 1));
            return sub_6DBEE0(this: v41, (_DWORD *)a2);
          }
          if ( v44[v10 + 2] == 0 )
            break;
          if ( v44[v10 + 3] == 0 )
          {
            v10 += 3;
LABEL_29:
            sub_46A920(a1: 25 * v10, a2: 25 * v10);
            return sub_6DBEE0(this: v41, (_DWORD *)a2);
          }
          v10 += 4;
          if ( v10 >= 64 )
            goto LABEL_29;
        }
        sub_46A920(a1: 25 * (v10 + 2), a2: 25 * (v10 + 2));
      }
      else
      {
        v4 = v3 - 262;
        if ( v4 != 0 )
        {
          v5 = v4 - 3835;
          if ( v5 != 0 )
          {
            if ( v5 == 1 )
            {
              if ( dword_903A68 != 0 )
              {
                sub_486110(a1: 2, a2: 0);
              }
              else
              {
                v6 = operator new(Size: 0x9Cu);
                v40 = (int)v6;
                v46 = 4;
                if ( v6 != nullptr )
                  sub_5DA5E0(a1: (int)v6, a2: 1);
                v46 = -1;
              }
            }
          }
          else
          {
            sub_486110(a1: 1, a2: 0);
          }
        }
        else
        {
          sub_491AF0();
          byte_8F368D = 1;
        }
      }
    }
  }
  return sub_6DBEE0(this: v41, (_DWORD *)a2);
}