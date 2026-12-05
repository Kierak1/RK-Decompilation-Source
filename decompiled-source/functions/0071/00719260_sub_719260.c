int __cdecl sub_719260(int a1, _DWORD *a2)
{
  FILE *v2; // esi
  int v3; // eax
  int result; // eax
  char *v5; // esi
  char *v6; // eax
  char *v7; // eax
  char *v8; // esi
  char *v9; // esi
  int *v10; // eax
  int v11; // [esp+Ch] [ebp-45Ch]
  int v12; // [esp+10h] [ebp-458h] BYREF
  int v13[7]; // [esp+14h] [ebp-454h] BYREF
  char *Destination[60]; // [esp+30h] [ebp-438h] BYREF
  char Source[256]; // [esp+120h] [ebp-348h] BYREF
  char v16[256]; // [esp+220h] [ebp-248h] BYREF
  char v17; // [esp+320h] [ebp-148h] BYREF
  char v18; // [esp+340h] [ebp-128h] BYREF
  char v19; // [esp+360h] [ebp-108h] BYREF
  char v20; // [esp+380h] [ebp-E8h] BYREF
  char v21; // [esp+3B4h] [ebp-B4h] BYREF
  char v22; // [esp+3E8h] [ebp-80h] BYREF
  char v23; // [esp+41Ch] [ebp-4Ch] BYREF

  v2 = *(FILE **)(*(_DWORD *)a1 + 1084);
  memset(v13, 0, sizeof(v13));
  memset(Destination, 0, sizeof(Destination));
  Destination[0] = &v19;
  Destination[1] = &v20;
  Destination[2] = &v22;
  Destination[3] = &v17;
  v11 = 0;
  Destination[4] = &v18;
  Destination[5] = &v23;
  Destination[50] = &v21;
  v19 = 0;
  v20 = 0;
  v22 = 0;
  v17 = 0;
  v18 = 0;
  v23 = 0;
  v21 = 0;
  while ( 1 )
  {
    v3 = fgetc(Stream: v2);
    if ( v3 == -1 )
      break;
    if ( v3 == 91 )
    {
      if ( sub_76E385(Stream: v2, a2: (int)"%d]\n", a3: (int)v13) != 1 )
      {
        *a2 = 1;
        return 0;
      }
      while ( 1 )
      {
        while ( 1 )
        {
LABEL_8:
          result = sub_7191B0(a1, a2: (int)v16, a3: &v12, a4: (int)Source);
          if ( result != 0 )
            return result;
          if ( v12 != 0 )
          {
            v10 = (int *)sub_719E40(a1);
            if ( v10 != nullptr )
            {
              qmemcpy(v10, v13, 28);
              if ( v11 != 0 )
                sub_717C10(a1, a2: (int)v10, a3: (const char **)Destination);
            }
            *a2 = 0;
            return 0;
          }
          if ( strcmp(v16, "userid") != 0 )
            break;
          v13[1] = j__atol(String: Source);
        }
        if ( strcmp(v16, "nick") == 0 )
        {
          v6 = Destination[0];
LABEL_7:
          v5 = v6;
          strncpy(Destination: v6, Source, Count: 0x1Fu);
          v5[30] = 0;
          goto LABEL_8;
        }
        if ( strcmp(v16, "uniquenick") == 0 )
          break;
        if ( strcmp(v16, "email") == 0 )
        {
          v7 = Destination[2];
          goto LABEL_44;
        }
        if ( strcmp(v16, "firstname") == 0 )
        {
          v6 = Destination[3];
          goto LABEL_7;
        }
        if ( strcmp(v16, "lastname") == 0 )
        {
          v6 = Destination[4];
          goto LABEL_7;
        }
        if ( strcmp(v16, "homepage") == 0 )
        {
          v8 = Destination[5];
          strncpy(Destination: Destination[5], Source, Count: 0x4Cu);
          v8[75] = 0;
          goto LABEL_8;
        }
        if ( strcmp(v16, "icquin") == 0 )
        {
          Destination[6] = (char *)j__atol(String: Source);
          goto LABEL_8;
        }
        if ( strcmp(v16, "zipcode") == 0 )
        {
          strncpy(Destination: (char *)&Destination[7], Source, Count: 0xBu);
          BYTE2(Destination[9]) = 0;
          goto LABEL_8;
        }
        if ( strcmp(v16, "countrycode") == 0 )
        {
          strncpy(Destination: (char *)&Destination[9] + 3, Source, Count: 3u);
          BYTE1(Destination[10]) = 0;
          goto LABEL_8;
        }
        if ( strcmp(v16, "birthday") == 0 )
        {
          Destination[45] = (char *)j__atol(String: Source);
          goto LABEL_8;
        }
        if ( strcmp(v16, "birthmonth") == 0 )
        {
          Destination[46] = (char *)j__atol(String: Source);
          goto LABEL_8;
        }
        if ( strcmp(v16, "birthyear") == 0 )
        {
          Destination[47] = (char *)j__atol(String: Source);
          goto LABEL_8;
        }
        if ( strcmp(v16, (const char *)&off_7E2E6C) == 0 )
        {
          if ( toupper(C: Source[0]) == 77 )
            Destination[48] = (char *)1280;
          else
            Destination[48] = (char *)(1282 - (toupper(C: Source[1] == 70) != 0));
        }
        else
        {
          if ( strcmp(v16, "publicmask") == 0 )
          {
            Destination[49] = (char *)j__atol(String: Source);
            goto LABEL_8;
          }
          if ( strcmp(v16, "aimname") == 0 )
          {
            v7 = Destination[50];
            goto LABEL_44;
          }
          if ( strcmp(v16, (const char *)&off_7E2E54) == 0 )
          {
            Destination[51] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "occupationid") == 0 )
          {
            Destination[52] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "industryid") == 0 )
          {
            Destination[53] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "incomeid") == 0 )
          {
            Destination[54] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "marriedid") == 0 )
          {
            Destination[55] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "childcount") == 0 )
          {
            Destination[56] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "interests1") == 0 )
          {
            Destination[57] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "ownership1") == 0 )
          {
            Destination[58] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "conntypeid") == 0 )
          {
            Destination[59] = (char *)j__atol(String: Source);
          }
          else if ( strcmp(v16, "valid") == 0 )
          {
            v11 = j__atol(String: Source);
          }
        }
      }
      v7 = Destination[1];
LABEL_44:
      v9 = v7;
      strncpy(Destination: v7, Source, Count: 0x33u);
      v9[50] = 0;
      goto LABEL_8;
    }
  }
  *a2 = 1;
  return 0;
}