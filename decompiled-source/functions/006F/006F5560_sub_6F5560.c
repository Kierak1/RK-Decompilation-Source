void *__usercall sub_6F5560@<eax>(int a1@<eax>)
{
  size_t v2; // eax
  void *result; // eax
  size_t v4; // eax
  size_t v5; // eax
  size_t v6; // eax
  size_t v7; // eax
  size_t v8; // eax
  size_t v9; // eax
  size_t v10; // eax
  size_t v11; // eax
  size_t v12; // eax
  size_t v13; // eax
  size_t v14; // eax
  size_t v15; // eax
  size_t v16; // eax
  size_t v17; // eax
  size_t v18; // eax
  size_t v19; // eax
  size_t v20; // eax
  int v21; // esi
  size_t v22; // eax
  size_t v23; // eax
  size_t v24; // eax
  size_t v25; // eax
  size_t v26; // eax
  int v27; // esi
  size_t v28; // eax
  size_t v29; // eax
  size_t v30; // eax
  size_t v31; // eax
  size_t v32; // eax
  int v33; // esi
  size_t v34; // eax
  size_t v35; // eax
  size_t v36; // eax
  size_t v37; // eax
  size_t v38; // eax
  size_t v39; // eax
  size_t v40; // eax
  size_t v41; // eax
  size_t v42; // eax
  int v43; // esi
  size_t v44; // eax
  size_t v45; // eax
  size_t v46; // eax
  size_t v47; // eax
  size_t v48; // eax
  size_t v49; // eax
  size_t v50; // eax
  size_t v51; // eax
  size_t v52; // eax
  size_t v53; // eax
  int v54; // esi
  size_t v55; // eax
  size_t v56; // eax
  size_t v57; // eax
  size_t v58; // eax
  size_t v59; // eax
  int v60; // esi
  int v61; // esi
  size_t v62; // eax
  size_t v63; // eax
  size_t v64; // eax
  size_t v65; // eax

  if ( (dword_A74100 & 1) == 0 )
  {
    dword_A74100 |= 1u;
    dword_A740FC = 7;
    dword_A740F8 = 0;
    LOWORD(dword_A740E8) = 0;
    atexit(a1: sub_7A9DC0);
  }
  if ( a1 > 256 )
  {
    if ( a1 > 512 )
    {
      if ( a1 > 2305 )
      {
        if ( a1 > 3585 )
        {
          if ( a1 > 4096 )
          {
            v60 = a1 - 4097;
            if ( v60 == 0 )
            {
              v65 = wcslen(String: L"GP_REGISTERUNIQUENICK_TAKEN");
              sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_REGISTERUNIQUENICK_TAKEN", a3: v65);
              return &unk_A740E4;
            }
            v61 = v60 - 1;
            if ( v61 == 0 )
            {
              v64 = wcslen(String: L"GP_REGISTERUNIQUENICK_RESERVED");
              sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_REGISTERUNIQUENICK_RESERVED", a3: v64);
              return &unk_A740E4;
            }
            if ( v61 == 1 )
            {
              v63 = wcslen(String: L"GP_REGISTERUNIQUENICK_BAD_NAMESPACE");
              sub_402C90(
                this: (std::_String_base *)&unk_A740E4,
                a2: (char *)L"GP_REGISTERUNIQUENICK_BAD_NAMESPACE",
                a3: v63);
              return &unk_A740E4;
            }
          }
          else
          {
            if ( a1 == 4096 )
            {
              v59 = wcslen(String: L"GP_REGISTERUNIQUENICK");
              sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_REGISTERUNIQUENICK", a3: v59);
              return &unk_A740E4;
            }
            if ( a1 > 3840 )
            {
              if ( a1 == 3841 )
              {
                v58 = wcslen(String: L"GP_REVOKE_NOT_BUDDY");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_REVOKE_NOT_BUDDY", a3: v58);
                return &unk_A740E4;
              }
            }
            else
            {
              if ( a1 == 3840 )
              {
                v57 = wcslen(String: L"GP_REVOKE");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_REVOKE", a3: v57);
                return &unk_A740E4;
              }
              v54 = a1 - 3586;
              if ( v54 == 0 )
              {
                v56 = wcslen(String: L"GP_CHECK_BAD_NICK");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_CHECK_BAD_NICK", a3: v56);
                return &unk_A740E4;
              }
              if ( v54 == 1 )
              {
                v55 = wcslen(String: L"GP_CHECK_BAD_PASSWORD");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_CHECK_BAD_PASSWORD", a3: v55);
                return &unk_A740E4;
              }
            }
          }
        }
        else
        {
          if ( a1 == 3585 )
          {
            v53 = wcslen(String: L"GP_CHECK_BAD_EMAIL");
            sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_CHECK_BAD_EMAIL", a3: v53);
            return &unk_A740E4;
          }
          if ( a1 > 3072 )
          {
            if ( a1 > 3329 )
            {
              if ( a1 == 3584 )
              {
                v52 = wcslen(String: L"GP_CHECK");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_CHECK", a3: v52);
                return &unk_A740E4;
              }
            }
            else
            {
              switch ( a1 )
              {
                case 3329:
                  v51 = wcslen(String: L"GP_SEARCH_CONNECTION_FAILED");
                  sub_402C90(
                    this: (std::_String_base *)&unk_A740E4,
                    a2: (char *)L"GP_SEARCH_CONNECTION_FAILED",
                    a3: v51);
                  return &unk_A740E4;
                case 3073:
                  v50 = wcslen(String: L"GP_DELPROFILE_LAST_PROFILE");
                  sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_DELPROFILE_LAST_PROFILE", a3: v50);
                  return &unk_A740E4;
                case 3328:
                  v49 = wcslen(String: L"GP_SEARCH");
                  sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_SEARCH", a3: v49);
                  return &unk_A740E4;
                default:
                  break;
              }
            }
          }
          else
          {
            if ( a1 == 3072 )
            {
              v48 = wcslen(String: L"GP_DELPROFILE");
              sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_DELPROFILE", a3: v48);
              return &unk_A740E4;
            }
            if ( a1 > 2816 )
            {
              if ( a1 == 2817 )
              {
                v47 = wcslen(String: L"GP_DELBUDDY_NOT_BUDDY");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_DELBUDDY_NOT_BUDDY", a3: v47);
                return &unk_A740E4;
              }
            }
            else
            {
              if ( a1 == 2816 )
              {
                v46 = wcslen(String: L"GP_DELBUDDY");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_DELBUDDY", a3: v46);
                return &unk_A740E4;
              }
              v43 = a1 - 2560;
              if ( v43 == 0 )
              {
                v45 = wcslen(String: L"GP_GETPROFILE");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_GETPROFILE", a3: v45);
                return &unk_A740E4;
              }
              if ( v43 == 1 )
              {
                v44 = wcslen(String: L"GP_GETPROFILE_BAD_PROFILE");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_GETPROFILE_BAD_PROFILE", a3: v44);
                return &unk_A740E4;
              }
            }
          }
        }
      }
      else
      {
        if ( a1 == 2305 )
        {
          v42 = wcslen(String: L"GP_BM_NOT_BUDDY");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_BM_NOT_BUDDY", a3: v42);
          return &unk_A740E4;
        }
        if ( a1 > 1536 )
        {
          if ( a1 > 1793 )
          {
            switch ( a1 )
            {
              case 1794:
                v41 = wcslen(String: L"GP_AUTHADD_BAD_SIG");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_AUTHADD_BAD_SIG", a3: v41);
                return &unk_A740E4;
              case 2048:
                v40 = wcslen(String: L"GP_STATUS");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_STATUS", a3: v40);
                return &unk_A740E4;
              case 2304:
                v39 = wcslen(String: L"GP_BM");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_BM", a3: v39);
                return &unk_A740E4;
              default:
                break;
            }
          }
          else
          {
            if ( a1 == 1793 )
            {
              v38 = wcslen(String: L"GP_AUTHADD_BAD_FROM");
              sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_AUTHADD_BAD_FROM", a3: v38);
              return &unk_A740E4;
            }
            if ( a1 > 1539 )
            {
              if ( a1 == 1792 )
              {
                v37 = wcslen(String: L"GP_AUTHADD");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_AUTHADD", a3: v37);
                return &unk_A740E4;
              }
            }
            else
            {
              if ( a1 == 1539 )
              {
                v36 = wcslen(String: L"GP_ADDBUDDY_ALREADY_BUDDY");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_ADDBUDDY_ALREADY_BUDDY", a3: v36);
                return &unk_A740E4;
              }
              v33 = a1 - 1537;
              if ( v33 == 0 )
              {
                v35 = wcslen(String: L"GP_ADDBUDDY_BAD_FROM");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_ADDBUDDY_BAD_FROM", a3: v35);
                return &unk_A740E4;
              }
              if ( v33 == 1 )
              {
                v34 = wcslen(String: L"GP_ADDBUDDY_BAD_NEW");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_ADDBUDDY_BAD_NEW", a3: v34);
                return &unk_A740E4;
              }
            }
          }
        }
        else
        {
          if ( a1 == 1536 )
          {
            v32 = wcslen(String: L"GP_ADDBUDDY");
            sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_ADDBUDDY", a3: v32);
            return &unk_A740E4;
          }
          if ( a1 > 1024 )
          {
            if ( a1 > 1280 )
            {
              if ( a1 == 1281 )
              {
                v31 = wcslen(String: L"GP_UPDATEPRO_BAD_NICK");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_UPDATEPRO_BAD_NICK", a3: v31);
                return &unk_A740E4;
              }
            }
            else
            {
              if ( a1 == 1280 )
              {
                v30 = wcslen(String: L"GP_UPDATEPRO");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_UPDATEPRO", a3: v30);
                return &unk_A740E4;
              }
              v27 = a1 - 1025;
              if ( v27 == 0 )
              {
                v29 = wcslen(String: L"GP_NEWPROFILE_BAD_NICK");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NEWPROFILE_BAD_NICK", a3: v29);
                return &unk_A740E4;
              }
              if ( v27 == 1 )
              {
                v28 = wcslen(String: L"GP_NEWPROFILE_BAD_OLD_NICK");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NEWPROFILE_BAD_OLD_NICK", a3: v28);
                return &unk_A740E4;
              }
            }
          }
          else
          {
            if ( a1 == 1024 )
            {
              v26 = wcslen(String: L"GP_NEWPROFILE");
              sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NEWPROFILE", a3: v26);
              return &unk_A740E4;
            }
            if ( a1 > 768 )
            {
              if ( a1 == 769 )
              {
                v25 = wcslen(String: L"GP_UPDATEUI_BAD_EMAIL");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_UPDATEUI_BAD_EMAIL", a3: v25);
                return &unk_A740E4;
              }
            }
            else
            {
              if ( a1 == 768 )
              {
                v24 = wcslen(String: L"GP_UPDATEUI");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_UPDATEUI", a3: v24);
                return &unk_A740E4;
              }
              v21 = a1 - 513;
              if ( v21 == 0 )
              {
                v23 = wcslen(String: L"GP_NEWUSER_BAD_NICK");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NEWUSER_BAD_NICK", a3: v23);
                return &unk_A740E4;
              }
              if ( v21 == 1 )
              {
                v22 = wcslen(String: L"GP_NEWUSER_BAD_PASSWORD");
                sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NEWUSER_BAD_PASSWORD", a3: v22);
                return &unk_A740E4;
              }
            }
          }
        }
      }
LABEL_111:
      v62 = wcslen(String: L"Unknown error code!\n");
      sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"Unknown error code!\n", a3: v62);
      return &unk_A740E4;
    }
    if ( a1 == 512 )
    {
      v20 = wcslen(String: L"GP_NEWUSER");
      sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NEWUSER", a3: v20);
      return &unk_A740E4;
    }
    else
    {
      switch ( a1 )
      {
        case 257:
          v12 = wcslen(String: L"GP_LOGIN_TIMEOUT");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_TIMEOUT", a3: v12);
          result = &unk_A740E4;
          break;
        case 258:
          v13 = wcslen(String: L"GP_LOGIN_BAD_NICK");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_BAD_NICK", a3: v13);
          result = &unk_A740E4;
          break;
        case 259:
          v14 = wcslen(String: L"GP_LOGIN_BAD_EMAIL");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_BAD_EMAIL", a3: v14);
          result = &unk_A740E4;
          break;
        case 260:
          v15 = wcslen(String: L"GP_LOGIN_BAD_PASSWORD");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_BAD_PASSWORD", a3: v15);
          result = &unk_A740E4;
          break;
        case 261:
          v16 = wcslen(String: L"GP_LOGIN_BAD_PROFILE");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_BAD_PROFILE", a3: v16);
          result = &unk_A740E4;
          break;
        case 262:
          v17 = wcslen(String: L"GP_LOGIN_PROFILE_DELETED");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_PROFILE_DELETED", a3: v17);
          result = &unk_A740E4;
          break;
        case 263:
          v18 = wcslen(String: L"GP_LOGIN_CONNECTION_FAILED");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_CONNECTION_FAILED", a3: v18);
          result = &unk_A740E4;
          break;
        case 264:
          v19 = wcslen(String: L"GP_LOGIN_SERVER_AUTH_FAILED");
          sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN_SERVER_AUTH_FAILED", a3: v19);
          result = &unk_A740E4;
          break;
        default:
          goto LABEL_111;
      }
    }
  }
  else if ( a1 == 256 )
  {
    v11 = wcslen(String: L"GP_LOGIN");
    sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_LOGIN", a3: v11);
    return &unk_A740E4;
  }
  else
  {
    switch ( a1 )
    {
      case 0:
        v2 = wcslen(String: L"GP_GENERAL");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_GENERAL", a3: v2);
        result = &unk_A740E4;
        break;
      case 1:
        v4 = wcslen(String: L"GP_PARSE");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_PARSE", a3: v4);
        result = &unk_A740E4;
        break;
      case 2:
        v5 = wcslen(String: L"GP_NOT_LOGGED_IN");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NOT_LOGGED_IN", a3: v5);
        result = &unk_A740E4;
        break;
      case 3:
        v6 = wcslen(String: L"GP_BAD_SESSKEY");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_BAD_SESSKEY", a3: v6);
        result = &unk_A740E4;
        break;
      case 4:
        v7 = wcslen(String: L"GP_DATABASE");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_DATABASE", a3: v7);
        result = &unk_A740E4;
        break;
      case 5:
        v8 = wcslen(String: L"GP_NETWORK");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_NETWORK", a3: v8);
        result = &unk_A740E4;
        break;
      case 6:
        v9 = wcslen(String: L"GP_FORCED_DISCONNECT");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_FORCED_DISCONNECT", a3: v9);
        result = &unk_A740E4;
        break;
      case 7:
        v10 = wcslen(String: L"GP_CONNECTION_CLOSED");
        sub_402C90(this: (std::_String_base *)&unk_A740E4, a2: (char *)L"GP_CONNECTION_CLOSED", a3: v10);
        result = &unk_A740E4;
        break;
      default:
        goto LABEL_111;
    }
  }
  return result;
}