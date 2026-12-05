int __usercall sub_713B70@<eax>(char **a1@<esi>, char *Str)
{
  char *v2; // edi
  char *v3; // edi
  char *v4; // edi
  int v5; // ebx
  int v6; // ebp
  _DWORD *v7; // eax
  int result; // eax
  int v9; // ebp
  int v10; // eax
  int v11; // eax
  int v12; // edi
  _DWORD *v13; // ebp
  _WORD *v14; // eax
  int v15; // ebp
  char *v16; // eax
  const char *v17; // edi
  char *v18; // eax
  int v19; // ecx
  int v20; // ebx
  int v21; // ebp
  int *v22; // eax
  int *v23; // edi
  int v24; // eax
  int v25; // ebx
  _DWORD *v26; // eax
  int v27; // ebp
  char *v28; // eax
  char *v29; // eax
  u_long v30; // eax
  u_short v31; // ax
  int v32; // edi
  int v33; // ebx
  _DWORD *v34; // eax
  char *v35; // eax
  char v36; // cl
  const char *v37; // eax
  char *v38; // eax
  int v39; // ebp
  _DWORD *v40; // eax
  _DWORD *v41; // ebx
  int v42; // [esp+Ch] [ebp-1124h]
  int v43; // [esp+10h] [ebp-1120h]
  int v44; // [esp+14h] [ebp-111Ch]
  int v45; // [esp+14h] [ebp-111Ch]
  char *v46; // [esp+18h] [ebp-1118h]
  int v47; // [esp+18h] [ebp-1118h]
  int v48; // [esp+1Ch] [ebp-1114h]
  char v49[16]; // [esp+20h] [ebp-1110h] BYREF
  char Destination[256]; // [esp+30h] [ebp-1100h] BYREF
  char String; // [esp+130h] [ebp-1000h] BYREF
  _BYTE v52[3]; // [esp+131h] [ebp-FFFh] BYREF

  v2 = *a1;
  v46 = *a1;
  if ( sub_71DF40(Str, a2: 4096) == 0 )
  {
    v3 = *a1;
    strncpy(Destination: *a1, Source: "Unexpected data was received from the server.", Count: 0x100u);
    v3[255] = 0;
    sub_71DE20(a1: v3 + 1194);
    *((_DWORD *)v3 + 269) = 1;
    v4 = *a1;
    v5 = *((_DWORD *)*a1 + 112);
    v6 = *((_DWORD *)*a1 + 113);
    *((_DWORD *)*a1 + 270) = 1;
    if ( v5 != 0 )
    {
      v7 = malloc(Size: 0x10u);
      if ( v7 != nullptr )
      {
        *v7 = 3;
        v7[3] = 1;
        v7[1] = *((_DWORD *)v4 + 269);
        v7[2] = v4 + 1194;
      }
      sub_714C90(a1: v5, a2: v6, a3: v7, a4: 0, a5: 1);
      return 3;
    }
    return 3;
  }
  v44 = j__atol(&String);
  if ( sub_71DF40(Str, a2: 4096) == 0 )
  {
LABEL_58:
    sub_71E340(Source: "Unexpected data was received from the server.", a2: 1);
    sub_714C20(a1, a2: 3);
    return 3;
  }
  v9 = j__atol(&String);
  v43 = v9;
  if ( sub_71DF40(Str, a2: 4096) != 0 )
    v10 = j__atol(&String);
  else
    v10 = time(Time: nullptr);
  v42 = v10;
  switch ( v44 )
  {
    case 1:
      v11 = *((_DWORD *)v2 + 118);
      v12 = *((_DWORD *)v2 + 119);
      v47 = v11;
      if ( v11 == 0 )
        goto LABEL_62;
      v13 = malloc(Size: 0xCu);
      if ( v13 == nullptr )
        goto LABEL_53;
      if ( sub_71DF40(Str, a2: 4096) == 0 )
        goto LABEL_58;
      v14 = malloc(Size: 2 * (&v52[strlen(&String)] - v52) + 2);
      v13[2] = v14;
      if ( v14 == nullptr )
        goto LABEL_53;
      sub_7128B0(a1: v14, a2: &String);
      *v13 = v43;
      v13[1] = v42;
      result = sub_714C90(a1: v47, a2: v12, a3: v13, a4: 0, a5: 2);
      goto LABEL_55;
    case 2:
      v15 = sub_719E40(a1);
      if ( v15 == 0 )
        goto LABEL_53;
      if ( sub_71DF40(Str, a2: 4096) == 0 )
        goto LABEL_58;
      v16 = strstr(Str: &String, SubStr: "|signed|");
      if ( v16 == nullptr )
        goto LABEL_58;
      *v16 = 0;
      v17 = v16 + 8;
      if ( strlen(v16 + 8) != 32 )
        goto LABEL_58;
      free(Block: *(void **)(v15 + 16));
      *(_DWORD *)(v15 + 16) = 0;
      v18 = sub_702070(a1: v17);
      v19 = *(_DWORD *)(v15 + 20);
      *(_DWORD *)(v15 + 16) = v18;
      *(_DWORD *)(v15 + 20) = v19 + 1;
      v20 = *((_DWORD *)v46 + 114);
      v21 = *((_DWORD *)v46 + 115);
      if ( v20 == 0 )
        goto LABEL_62;
      v22 = (int *)malloc(Size: 0x80Cu);
      v23 = v22;
      if ( v22 == nullptr )
        goto LABEL_53;
      sub_7128B0(a1: (_WORD *)v22 + 4, a2: &String);
      *v23 = v43;
      v23[1] = v42;
      result = sub_714C90(a1: v20, a2: v21, a3: v23, a4: 0, a5: 6);
      goto LABEL_55;
    case 100:
      v24 = sub_719E40(a1);
      v25 = v24;
      if ( v24 == 0 )
        goto LABEL_53;
      if ( *(_DWORD *)(v24 + 8) == 0 )
      {
        v26 = malloc(Size: 0x18u);
        *(_DWORD *)(v25 + 8) = v26;
        if ( v26 == nullptr )
          goto LABEL_53;
        *v26 = 0;
        v26[1] = 0;
        v26[2] = 0;
        v26[3] = 0;
        v26[4] = 0;
        v26[5] = 0;
        **(_DWORD **)(v25 + 8) = (*((_DWORD *)v2 + 275))++;
      }
      v27 = *(_DWORD *)(v25 + 8);
      if ( sub_71DF40(Str, a2: 4096) == 0 || sub_71DF40(Str: &String, a2: 16) == 0 )
        goto LABEL_58;
      *(_DWORD *)(v27 + 4) = j__atol(String: v49);
      free(Block: *(void **)(v27 + 8));
      *(_DWORD *)(v27 + 8) = 0;
      if ( sub_71DF40(Str: &String, a2: 256) == 0 )
        Destination[0] = 0;
      v28 = sub_702070(a1: Destination);
      *(_DWORD *)(v27 + 8) = v28;
      if ( v28 == nullptr )
        goto LABEL_53;
      free(Block: *(void **)(v27 + 12));
      *(_DWORD *)(v27 + 12) = 0;
      if ( sub_71DF40(Str: &String, a2: 256) == 0 )
        Destination[0] = 0;
      v29 = sub_702070(a1: Destination);
      *(_DWORD *)(v27 + 12) = v29;
      if ( v29 == nullptr )
        goto LABEL_53;
      if ( sub_71DF40(Str: &String, a2: 16) != 0 )
      {
        v30 = j__atol(String: v49);
        *(_DWORD *)(v27 + 16) = htonl(hostlong: v30);
      }
      else
      {
        *(_DWORD *)(v27 + 16) = 0;
      }
      if ( sub_71DF40(Str: &String, a2: 16) != 0 )
      {
        v31 = j__atol(String: v49);
        *(_DWORD *)(v27 + 20) = htons(hostshort: v31);
      }
      else
      {
        *(_DWORD *)(v27 + 20) = 0;
      }
      v32 = *((_DWORD *)v46 + 116);
      v33 = *((_DWORD *)v46 + 117);
      if ( v32 == 0 )
        goto LABEL_62;
      v34 = malloc(Size: 0xCu);
      if ( v34 != nullptr )
      {
        *v34 = v43;
        v34[2] = *(_DWORD *)v27;
        v34[1] = v42;
        result = sub_714C90(a1: v32, a2: v33, a3: v34, a4: 0, a5: 5);
LABEL_55:
        if ( result == 0 )
LABEL_62:
          result = 0;
      }
      else
      {
LABEL_53:
        sub_71E380(Source: "Out of memory.");
        result = 1;
      }
      break;
    case 101:
      if ( sub_71DF40(Str, a2: 4096) == 0 )
        goto LABEL_58;
      v35 = strstr(Str: &String, SubStr: off_7E252C);
      if ( v35 == nullptr )
        goto LABEL_58;
      v36 = v35[3];
      v37 = v35 + 3;
      if ( v36 == 0 )
        goto LABEL_58;
      v45 = j__atol(String: v37);
      v38 = strstr(Str: &String, SubStr: off_7E2528);
      if ( v38 != nullptr )
      {
        strncpy(Destination, Source: v38 + 3, Count: 0x100u);
        Destination[255] = 0;
      }
      else
      {
        Destination[0] = 0;
      }
      v39 = *((_DWORD *)v2 + 120);
      v48 = *((_DWORD *)v2 + 121);
      if ( v39 == 0 )
        goto LABEL_62;
      v40 = malloc(Size: 0x208u);
      v41 = v40;
      if ( v40 == nullptr )
        goto LABEL_53;
      *v40 = v43;
      v40[1] = v45;
      sub_712AF0(a1: (_WORD *)v40 + 4, a2: Destination);
      result = sub_714C90(a1: v39, a2: v48, a3: v41, a4: 0, a5: 0);
      goto LABEL_55;
    case 102:
      if ( sub_71DF40(Str, a2: 4096) == 0 )
        goto LABEL_58;
      sub_7143E0(a1: 103, a2: "1");
      return 0;
    case 103:
      sub_71DAC0(a1: v9, a2: 0);
      goto LABEL_62;
    default:
      goto LABEL_62;
  }
  return result;
}