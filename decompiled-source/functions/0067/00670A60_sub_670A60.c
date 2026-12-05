int __cdecl sub_670A60(int a1, int a2, int a3, int a4)
{
  int v4; // ecx
  _BYTE *v5; // esi
  int result; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax

  v5 = (_BYTE *)dword_8E52D0;
  if ( dword_8E52D0 == 0 )
    return 0;
  switch ( a2 )
  {
    case 1:
      sub_668870(a1: a3, a2: dword_8E52D0);
      sub_66B170(this: v5);
      result = 0;
      break;
    case 2:
      v7 = sub_668870(a1: a3, a2: dword_8E52D0);
      sub_66B1B0(a1: v5, a2: v7);
      result = 0;
      break;
    case 3:
      sub_69F9F0(a1: 0, a2: 0, a3: dword_8E52D0, a4: dword_8E52D0, a5: 436207617, a6: 10000);
      result = 0;
      break;
    case 4:
      v8 = sub_668870(a1: a4, a2: dword_8E52D0);
      sub_66B110(a1: (int)v5, a2: v8);
      result = 0;
      break;
    case 5:
      v9 = sub_668870(a1: a3, a2: dword_8E52D0);
      sub_66A580(a1: v9, a2: a4, a3: (int)v5);
      result = 0;
      break;
    case 6:
      sub_66B0A0(a1: dword_8E52D0);
      result = 0;
      break;
    case 7:
      sub_66A190(a1: dword_8E52D0, a2: v4);
      result = 0;
      break;
    case 8:
      if ( a3 != -1 )
      {
        v10 = sub_668870(a1: a3, a2: dword_8E52D0);
        sub_66B200(a1: v5, a2: v10);
      }
      if ( a4 == -1 )
        return 0;
      v11 = sub_668870(a1: a4, a2: (int)v5);
      sub_66B200(a1: v5, a2: v11);
      result = 0;
      break;
    case 10:
      v12 = sub_668870(a1: a4, a2: dword_8E52D0);
      sub_66B200(a1: v5, a2: v12);
      result = 0;
      break;
    case 11:
      sub_66B250();
      result = 0;
      break;
    case 12:
      sub_66A2B0(a1: (_BYTE *)dword_8E52D0);
      result = 0;
      break;
    case 13:
      v13 = sub_668870(a1: a4, a2: dword_8E52D0);
      sub_66A540(a1: v5, a2: v13);
      return 0;
    default:
      return 0;
  }
  return result;
}