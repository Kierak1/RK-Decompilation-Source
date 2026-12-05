int __thiscall sub_4D1450(int this, int *a2)
{
  int result; // eax
  int v4; // edx
  int v5; // eax
  const char *v6; // eax
  int v7; // eax
  const char *v8; // eax
  int v9; // edx
  int v10; // eax
  const char *v11; // eax
  char v12; // [esp-30h] [ebp-10094h] BYREF
  void *v13; // [esp-2Ch] [ebp-10090h]
  int v14; // [esp-28h] [ebp-1008Ch]
  int v15; // [esp-24h] [ebp-10088h]
  int v16; // [esp-20h] [ebp-10084h]
  int v17; // [esp-1Ch] [ebp-10080h]
  int v18; // [esp-18h] [ebp-1007Ch]
  char v19; // [esp-14h] [ebp-10078h] BYREF
  void *v20; // [esp-10h] [ebp-10074h]
  int v21; // [esp-Ch] [ebp-10070h]
  int v22; // [esp-8h] [ebp-1006Ch]
  int v23; // [esp-4h] [ebp-10068h]
  int v24; // [esp+0h] [ebp-10064h]
  int v25; // [esp+4h] [ebp-10060h]
  char *v26; // [esp+18h] [ebp-1004Ch]
  char *v27; // [esp+1Ch] [ebp-10048h]
  int v28; // [esp+20h] [ebp-10044h] BYREF
  void *v29; // [esp+24h] [ebp-10040h]
  int v30; // [esp+34h] [ebp-10030h]
  unsigned int v31; // [esp+38h] [ebp-1002Ch]
  int v32; // [esp+3Ch] [ebp-10028h] BYREF
  void *Block; // [esp+40h] [ebp-10024h]
  unsigned int v34; // [esp+54h] [ebp-10010h]
  char Buffer[65536]; // [esp+58h] [ebp-1000Ch] BYREF
  int v36; // [esp+10060h] [ebp-4h]

  if ( *(_DWORD *)(this + 788) == 0 )
    goto LABEL_15;
  sprintf(Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
             a1: a2,
             a2: Buffer,
             a3: strlen(Buffer),
             a4: 0);
  if ( result == 0 )
  {
    v4 = *a2;
    Buffer[0] = 9;
    result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v4 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
    if ( result == 0 )
    {
      v26 = &v19;
      v25 = 15;
      v24 = 0;
      LOBYTE(v20) = 0;
      sub_4019A0(this: (std::_String_base *)&v19, a2: (std::_String_base *)(this + 768), a3: 0, a4: 0xFFFFFFFF);
      v27 = &v12;
      v36 = 0;
      v18 = 15;
      v17 = 0;
      LOBYTE(v13) = 0;
      sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)(this + 768), a3: 0, a4: 0xFFFFFFFF);
      v36 = -1;
      v5 = sub_60D360(
             a1: (int)&v32,
             a2: v12,
             a3: v13,
             a4: v14,
             a5: v15,
             a6: v16,
             a7: v17,
             a8: v18,
             a9: v19,
             a10: v20,
             a11: v21,
             a12: v22,
             a13: v23,
             a14: v24,
             a15: v25);
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (const char *)(v5 + 4);
      else
        v6 = *(const char **)(v5 + 4);
      sprintf(Buffer, Format: "%s", v6);
      if ( v34 >= 0x10 )
        j__free(Block);
      v7 = sub_6E8FE0(a1: &v32);
      if ( *(_DWORD *)(v7 + 24) < 0x10u )
        v8 = (const char *)(v7 + 4);
      else
        v8 = *(const char **)(v7 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "display_name", v8);
      if ( v34 >= 0x10 )
        j__free(Block);
      result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                 a1: a2,
                 a2: Buffer,
                 a3: strlen(Buffer),
                 a4: 0);
      if ( result == 0 )
      {
LABEL_15:
        sprintf(Buffer, Format: "\r\n");
        result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                   a1: a2,
                   a2: Buffer,
                   a3: strlen(Buffer),
                   a4: 0);
        if ( result == 0 )
        {
          v9 = *a2;
          Buffer[0] = 9;
          result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v9 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
          if ( result == 0 )
          {
            sprintf(Buffer, Format: "%d", *(unsigned __int8 *)(this + 905));
            v10 = sub_6E8FE0(a1: &v28);
            if ( *(_DWORD *)(v10 + 24) < 0x10u )
              v11 = (const char *)(v10 + 4);
            else
              v11 = *(const char **)(v10 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "indestructible", v11);
            if ( v31 >= 0x10 )
              j__free(Block: v29);
            v31 = 15;
            v30 = 0;
            LOBYTE(v29) = 0;
            result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                       a1: a2,
                       a2: Buffer,
                       a3: strlen(Buffer),
                       a4: 0);
            if ( result == 0 )
              return sub_581660(a1: a2);
          }
        }
      }
    }
  }
  return result;
}