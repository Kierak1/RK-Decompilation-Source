int __usercall sub_715520@<eax>(int a1@<eax>, int *a2@<edi>)
{
  int v2; // ebp
  int i; // esi
  char *v5; // ecx
  char v6; // cl
  char *v7; // eax
  char **v8; // ebx
  signed __int16 v9; // ax
  const char *v11; // [esp+Ch] [ebp-294h]
  _DWORD *v12; // [esp+10h] [ebp-290h]
  char v13[16]; // [esp+14h] [ebp-28Ch] BYREF
  const char *v14; // [esp+24h] [ebp-27Ch]
  char v15[36]; // [esp+28h] [ebp-278h] BYREF
  char Buffer[84]; // [esp+4Ch] [ebp-254h] BYREF
  char v17[512]; // [esp+A0h] [ebp-200h] BYREF

  v2 = *a2;
  v11 = (const char *)(a1 + 128);
  for ( i = 0; i < 32; v11[i - 1] = byte_7E2940[rand() % 0x3Eu] )
    ++i;
  v11[i] = 0;
  v5 = (char *)(a1 + 450);
  if ( *(_BYTE *)(a1 + 450) == 0 )
    v5 = (char *)(v2 + 405);
  sub_701FF0(a1: strlen(v5), a2: v5, Buffer: (char *)(a1 + 161));
  v6 = *(_BYTE *)(a1 + 194);
  v7 = (char *)(a1 + 194);
  v14 = (const char *)(a1 + 194);
  if ( v6 == 0 )
  {
    v7 = (char *)(v2 + 303);
    if ( *(_BYTE *)(v2 + 303) == 0 )
    {
      sprintf(Buffer, Format: "%s@%s", (const char *)(v2 + 272), (const char *)(v2 + 354));
      v7 = Buffer;
    }
  }
  sprintf(
    Buffer: v17,
    Format: "%s%s%s%s%s%s",
    (const char *)(a1 + 161),
    "                                                ",
    v7,
    v11,
    (const char *)a1,
    (const char *)(a1 + 161));
  sub_701FF0(a1: strlen(v17), a2: v17, Buffer: v15);
  if ( *(_DWORD *)(v2 + 256) != 0 )
  {
    sub_71A010(a1: v2 + 272, a2: v2 + 354);
    if ( v12 != nullptr )
    {
      *(_DWORD *)(v2 + 440) = v12[1];
      *(_DWORD *)(v2 + 444) = *v12;
    }
  }
  v8 = (char **)(v2 + 528);
  sub_714550(result: (int)"\\login\\", a2: (char **)(v2 + 528), a3: (int)a2, a4: 7);
  sub_714550(result: (int)"\\challenge\\", a2: (char **)(v2 + 528), a3: (int)a2, a4: 11);
  sub_714550(result: (int)v11, a2: (char **)(v2 + 528), a3: (int)a2, a4: strlen(v11));
  if ( *v14 != 0 )
  {
    sub_714550(result: (int)"\\authtoken\\", a2: v8, a3: (int)a2, a4: 11);
    sub_714550(result: (int)v14, a2: v8, a3: (int)a2, a4: strlen(v14));
  }
  else if ( *(_BYTE *)(v2 + 303) != 0 )
  {
    sub_714550(result: (int)"\\uniquenick\\", a2: v8, a3: (int)a2, a4: 12);
    sub_714550(result: v2 + 303, a2: v8, a3: (int)a2, a4: strlen((const char *)(v2 + 303)));
  }
  else
  {
    sub_714550(result: (int)"\\user\\", a2: v8, a3: (int)a2, a4: 6);
    sub_714550(result: v2 + 272, a2: v8, a3: (int)a2, a4: strlen((const char *)(v2 + 272)));
    sub_714550(result: (int)"@", a2: v8, a3: (int)a2, a4: 1);
    sub_714550(result: v2 + 354, a2: v8, a3: (int)a2, a4: strlen((const char *)(v2 + 354)));
  }
  if ( *(_DWORD *)(v2 + 440) != 0 )
  {
    sub_714550(result: (int)"\\userid\\", a2: v8, a3: (int)a2, a4: 8);
    sub_714620(a1: *(_DWORD *)(v2 + 440), (int)a2, a3: (char **)(v2 + 528));
  }
  if ( *(_DWORD *)(v2 + 444) != 0 )
  {
    sub_714550(result: (int)"\\profileid\\", a2: v8, a3: (int)a2, a4: 11);
    sub_714620(a1: *(_DWORD *)(v2 + 444), (int)a2, a3: (char **)(v2 + 528));
  }
  sub_714550(result: (int)"\\response\\", a2: v8, a3: (int)a2, a4: 10);
  sub_714550(result: (int)v15, a2: v8, a3: (int)a2, a4: strlen(v15));
  if ( *(_DWORD *)(v2 + 268) == 1 )
    sub_714550(result: (int)"\\firewall\\1", a2: v8, a3: (int)a2, a4: 11);
  sub_714550(result: (int)"\\port\\", a2: v8, a3: (int)a2, a4: 6);
  v9 = ntohs(netshort: *(_WORD *)(v2 + 548));
  sprintf(Buffer: v13, Format: "%d", v9);
  sub_714550(result: (int)v13, a2: v8, a3: (int)a2, a4: strlen(v13));
  sub_714550(result: (int)"\\productid\\", a2: v8, a3: (int)a2, a4: 11);
  sprintf(Buffer: v13, Format: "%d", *(_DWORD *)(v2 + 1160));
  sub_714550(result: (int)v13, a2: v8, a3: (int)a2, a4: strlen(v13));
  sub_714550(result: (int)"\\gamename\\", a2: v8, a3: (int)a2, a4: 10);
  sub_714550(result: (int)byte_A76380, a2: v8, a3: (int)a2, a4: strlen(byte_A76380));
  sub_714550(result: (int)"\\namespaceid\\", a2: v8, a3: (int)a2, a4: 13);
  sprintf(Buffer: v13, Format: "%d", *(_DWORD *)(v2 + 1164));
  sub_714550(result: (int)v13, a2: v8, a3: (int)a2, a4: strlen(v13));
  sub_714550(result: (int)"\\id\\1", a2: v8, a3: (int)a2, a4: 5);
  sub_714550(result: (int)"\\final\\", a2: v8, a3: (int)a2, a4: 7);
  return 0;
}