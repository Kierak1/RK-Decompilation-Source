int __usercall sub_7171E0@<eax>(const char *a1@<eax>, char **a2@<ecx>, int a3)
{
  char *v4; // edi
  int result; // eax
  bool v6; // zf
  char v7; // al
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  BOOL v13; // eax
  char Buffer[16]; // [esp+Ch] [ebp-110h] BYREF
  char Destination[2]; // [esp+1Ch] [ebp-100h] BYREF
  char v16; // [esp+1Eh] [ebp-FEh]
  char v17; // [esp+26h] [ebp-F6h]
  char v18; // [esp+3Ah] [ebp-E2h]
  char v19; // [esp+4Eh] [ebp-CEh]
  char v20; // [esp+67h] [ebp-B5h]
  char v21; // [esp+11Bh] [ebp-1h]

  v4 = *a2;
  if ( a1 != nullptr )
  {
    switch ( a3 )
    {
      case 1792:
        if ( *a1 == 0 )
          goto LABEL_14;
        strncpy(Destination, Source: a1, Count: 0x1Fu);
        v18 = 0;
        strncpy(Destination: v4 + 272, Source: Destination, Count: 0x1Fu);
        v4[302] = 0;
        sub_71DE20(a1: v4 + 1706);
        result = sub_717140(a1: "\\nick\\", (int)a2, a3: Destination);
        goto LABEL_6;
      case 1793:
        if ( *a1 == 0 )
          goto LABEL_14;
        strncpy(Destination, Source: a1, Count: 0x33u);
        v19 = 0;
        strncpy(Destination: v4 + 303, Source: Destination, Count: 0x33u);
        v4[353] = 0;
        sub_71DE20(a1: v4 + 1768);
        result = sub_717140(a1: "\\uniquenick\\", (int)a2, a3: Destination);
        goto LABEL_6;
      case 1794:
        if ( *a1 == 0 )
          goto LABEL_14;
        strncpy(Destination, Source: a1, Count: 0x33u);
        v19 = 0;
        _strlwr(String: Destination);
        strncpy(Destination: v4 + 354, Source: Destination, Count: 0x33u);
        v4[404] = 0;
        sub_71DE20(a1: v4 + 1870);
        result = sub_717190(a1: "\\email\\", (int)a2, a3: Destination);
        goto LABEL_6;
      case 1795:
        if ( *a1 == 0 )
        {
LABEL_14:
          sub_71E380(Source: "Invalid value.");
          return 2;
        }
        strncpy(Destination, Source: a1, Count: 0x1Fu);
        v18 = 0;
        strncpy(Destination: v4 + 405, Source: Destination, Count: 0x1Fu);
        v4[435] = 0;
        sub_71DE20(a1: v4 + 1972);
        result = sub_717190(a1: "\\password\\", (int)a2, a3: Destination);
LABEL_6:
        v6 = result == 0;
        goto LABEL_7;
      case 1796:
        strncpy(Destination, Source: a1, Count: 0x1Fu);
        v18 = 0;
        result = sub_717140(a1: "\\firstname\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1797:
        strncpy(Destination, Source: a1, Count: 0x1Fu);
        v18 = 0;
        result = sub_717140(a1: "\\lastname\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1798:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\icquin\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1799:
        strncpy(Destination, Source: a1, Count: 0x4Cu);
        v20 = 0;
        result = sub_717140(a1: "\\homepage\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1800:
        strncpy(Destination, Source: a1, Count: 0xBu);
        v17 = 0;
        result = sub_717140(a1: "\\zipcode\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1801:
        if ( strlen(a1) == 2 )
        {
          strncpy(Destination, Source: a1, Count: 3u);
          v16 = 0;
          result = sub_717140(a1: "\\countrycode\\", (int)a2, a3: Destination);
          v6 = result == 0;
LABEL_7:
          if ( v6 )
LABEL_45:
            result = 0;
        }
        else
        {
          sub_71E380(Source: "Invalid countrycode.");
          result = 2;
        }
        break;
      case 1803:
        v7 = toupper(C: *a1);
        if ( v7 == 77 )
          strcpy(Destination, "0");
        else
          *(_WORD *)Destination = (v7 != 70) + 49;
        result = sub_717140(a1: "\\sex\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1805:
        v8 = j__atol(String: a1);
        sprintf(Buffer, Format: "%d", v8);
        result = sub_717190(a1: "\\cpuspeed\\", (int)a2, a3: Buffer);
        v6 = result == 0;
        goto LABEL_7;
      case 1806:
        v9 = j__atol(String: a1);
        sprintf(Buffer, Format: "%d", v9 / 16);
        result = sub_717190(a1: "\\memory\\", (int)a2, a3: Buffer);
        v6 = result == 0;
        goto LABEL_7;
      case 1807:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\videocard1string\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1808:
        v10 = j__atol(String: a1);
        sprintf(Buffer, Format: "%d", v10 / 4);
        result = sub_717190(a1: "\\videocard1ram\\", (int)a2, a3: Buffer);
        v6 = result == 0;
        goto LABEL_7;
      case 1809:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\videocard2string\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1810:
        v11 = j__atol(String: a1);
        sprintf(Buffer, Format: "%d", v11 / 4);
        result = sub_717190(a1: "\\videocard2ram\\", (int)a2, a3: Buffer);
        v6 = result == 0;
        goto LABEL_7;
      case 1812:
        v12 = j__atol(String: a1);
        sprintf(Buffer, Format: "%d", v12);
        result = sub_717190(a1: "\\connectionspeed\\", (int)a2, a3: Buffer);
        v6 = result == 0;
        goto LABEL_7;
      case 1813:
        v13 = j__atol(String: a1) != 0;
        sprintf(Buffer, Format: "%d", v13);
        result = sub_717190(a1: "\\hasnetwork\\", (int)a2, a3: Buffer);
        v6 = result == 0;
        goto LABEL_7;
      case 1814:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\osstring\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1815:
        strncpy(Destination, Source: a1, Count: 0x33u);
        v19 = 0;
        result = sub_717140(a1: "\\aim\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1816:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\pic\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1817:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\occ\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1818:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\ind\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1819:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\inc\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1820:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\mar\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1821:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\chc\\", (int)a2, a3: Destination);
        v6 = result == 0;
        goto LABEL_7;
      case 1822:
        strncpy(Destination, Source: a1, Count: 0x100u);
        v21 = 0;
        result = sub_717140(a1: "\\i1\\", (int)a2, a3: Destination);
        if ( result == 0 )
          goto LABEL_45;
        return result;
      default:
        strncpy(Destination: v4, Source: "Invalid info.", Count: 0x100u);
        v4[255] = 0;
        sub_71DE20(a1: v4 + 1194);
        return 2;
    }
  }
  else
  {
    strncpy(Destination: v4, Source: "Invalid value.", Count: 0x100u);
    v4[255] = 0;
    sub_71DE20(a1: v4 + 1194);
    return 2;
  }
  return result;
}