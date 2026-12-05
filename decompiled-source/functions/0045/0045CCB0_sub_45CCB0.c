int __thiscall sub_45CCB0(int this, _DWORD *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  unsigned int v5; // edi
  int v6; // ecx
  int result; // eax
  _DWORD *v8; // eax
  unsigned int v9; // esi
  _DWORD *v10; // eax
  int v11; // eax
  int v12; // edi
  int v13; // ecx
  int v14; // ecx
  int v15[11]; // [esp-2Ch] [ebp-458h] BYREF
  int *v16; // [esp+0h] [ebp-42Ch]
  void *v17; // [esp+4h] [ebp-428h] BYREF
  _DWORD v18[5]; // [esp+8h] [ebp-424h] BYREF
  unsigned int v19; // [esp+1Ch] [ebp-410h]
  char v20[1024]; // [esp+20h] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v21; // [esp+420h] [ebp-Ch]
  void *v22; // [esp+424h] [ebp-8h]
  int v23; // [esp+428h] [ebp-4h]

  v23 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = &loc_7A6456;
  v21 = ExceptionList;
  v3 = a2[3];
  if ( v3 != 0 )
    v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3);
  else
    v5 = 0;
  v6 = a2[4];
  if ( v6 != 305419780 )
    goto LABEL_38;
  if ( v5 > 0x5000 )
  {
    switch ( v5 )
    {
      case 0x21001u:
        v12 = 1;
        if ( *(_DWORD *)(this + 104) == 1 )
          return 0;
LABEL_31:
        sub_45C810(a1: this);
        v15[6] = this + 108;
LABEL_32:
        *(_DWORD *)(this + 104) = v12;
        sub_403830(a1: v13, a2: (char *)&hwnd, a3: (std::_String_base *)v15[6]);
        sub_45C970(a1: (int *)this);
        return 0;
      case 0x21002u:
        v12 = 3;
        if ( *(_DWORD *)(this + 104) == 3 )
          return 0;
        sub_45C810(a1: this);
        v13 = this + 108;
        v15[6] = this + 108;
        goto LABEL_32;
      case 0x21003u:
        v12 = 2;
        if ( *(_DWORD *)(this + 104) == 2 )
          return 0;
        goto LABEL_31;
      default:
        break;
    }
LABEL_38:
    if ( v6 != 45792737
      || (*(int (__thiscall **)(int, unsigned int, void *))(*(_DWORD *)this + 124))(a1: this, a2: v5, a3: off_80DB8C) == 0 )
    {
      return sub_6DBEE0((_DWORD *)this, a2);
    }
    switch ( v5 )
    {
      case 0x200u:
      case 0x201u:
        goto LABEL_41;
      case 0x202u:
      case 0x203u:
      case 0x204u:
        sub_6DFC10(a1: v20, a2: 1024);
        sub_403830(a1: v14, a2: v20, a3: (std::_String_base *)(this + 108));
        sub_45C970(a1: (int *)this);
        sub_6DED30(a1: 1, a2: 0);
        result = 0;
        break;
      default:
        return sub_6DBEE0((_DWORD *)this, a2);
    }
    return result;
  }
  if ( v5 == 20480 )
  {
    sub_45D060();
    return 0;
  }
  else
  {
    switch ( v5 )
    {
      case 0x100u:
        if ( *(_BYTE *)(this + 196) != 0 )
          sub_45EF80();
        if ( (unsigned __int8)sub_45F0A0(a1: this + 176) != 0
          && (sub_45DDF0(a1: this, a2: 0), (unsigned __int8)sub_45F0A0(a1: this + 176) != 0) )
        {
          v16 = v15;
          sub_401DF0(this: (int)v15, a2: "[[361143]]Your search string was not found.[[]]");
          Locale_TranslateString(
            a1: (int)&v17,
            a2: *(int *)dword_8E2934,
            a3: v15[0],
            a4: (void *)v15[1],
            a5: v15[2],
            a6: v15[3],
            a7: v15[4],
            a8: v15[5],
            a9: v15[6]);
          v23 = 0;
          v8 = (_DWORD *)v18[0];
          if ( v19 < 0x10 )
            v8 = v18;
          sub_6DAA60(
            a1: dword_9141C4,
            a2: this,
            a3: (int)"EditorIni/OkMsgBox.ini",
            a4: (int)v8,
            a5: 4098,
            a6: (void (*)(void))sub_480220,
            a7: (int)&off_80A0A0,
            a8: 0);
          sub_4018E0(this: &v17);
          result = 0;
        }
        else
        {
          v9 = *(_DWORD *)(this + 192);
          if ( v9 < sub_45F070(a1: this + 176) )
          {
            if ( v9 != 0 )
            {
              qmemcpy(v15, (const void *)(28 * v9 + *(_DWORD *)(this + 180) - 28), 0x1Cu);
              sub_45D370(a1: v15[0], a2: v15[1], a3: v15[2], a4: v15[3], a5: v15[4], a6: v15[5], a7: v15[6]);
            }
            qmemcpy(v15, (const void *)(*(_DWORD *)(this + 180) + 28 * *(_DWORD *)(this + 192)), 0x1Cu);
            sub_45D200(a1: v15[0], a2: v15[1], a3: v15[2], a4: v15[3], a5: v15[4], a6: v15[5], a7: v15[6]);
            ++*(_DWORD *)(this + 192);
            result = 0;
          }
          else
          {
            v16 = v15;
            sub_401DF0(
              this: (int)v15,
              a2: "[[371030]]No more results. Click \"Find next\" again to repeat the search.[[]]");
            Locale_TranslateString(
              a1: (int)&v17,
              a2: *(int *)dword_8E2934,
              a3: v15[0],
              a4: (void *)v15[1],
              a5: v15[2],
              a6: v15[3],
              a7: v15[4],
              a8: v15[5],
              a9: v15[6]);
            v23 = 1;
            v10 = (_DWORD *)v18[0];
            if ( v19 < 0x10 )
              v10 = v18;
            sub_6DAA60(
              a1: dword_9141C4,
              a2: this,
              a3: (int)"EditorIni/OkMsgBox.ini",
              a4: (int)v10,
              a5: 4098,
              a6: (void (*)(void))sub_480220,
              a7: (int)&off_80A0A0,
              a8: 0);
            v11 = *(_DWORD *)(this + 192);
            if ( v11 != 0 )
            {
              qmemcpy(v15, (const void *)(28 * v11 + *(_DWORD *)(this + 180) - 28), 0x1Cu);
              sub_45D370(a1: v15[0], a2: v15[1], a3: v15[2], a4: v15[3], a5: v15[4], a6: v15[5], a7: v15[6]);
            }
            *(_DWORD *)(this + 192) = 0;
            sub_4018E0(this: &v17);
            result = 0;
          }
        }
        break;
      case 0x101u:
        sub_45DDF0(a1: this, a2: 1);
        result = 0;
        break;
      case 0x104u:
      case 0x105u:
LABEL_41:
        sub_45C810(a1: this);
        result = 0;
        break;
      case 0x106u:
        *(_BYTE *)(this + 136) = *(_BYTE *)(this + 136) == 0;
        sub_45C810(a1: this);
        sub_45C970(a1: (int *)this);
        result = 0;
        break;
      default:
        goto LABEL_38;
    }
  }
  return result;
}