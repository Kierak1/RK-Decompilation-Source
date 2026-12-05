int __thiscall sub_5A21A0(int *this, int *a2)
{
  int *v2; // edi
  int v3; // eax
  int result; // eax
  int v5; // edx
  std::_String_base *v6; // edi
  int v7; // eax
  const char *v8; // eax
  int v9; // eax
  const char *v10; // eax
  int v11; // edx
  int v12; // eax
  const char *v13; // eax
  const char *v14; // edi
  int v15; // edx
  int v16; // eax
  const char *v17; // eax
  char v18[4]; // [esp+0h] [ebp-10098h] BYREF
  void *v19; // [esp+4h] [ebp-10094h]
  int v20; // [esp+8h] [ebp-10090h]
  int v21; // [esp+Ch] [ebp-1008Ch]
  int v22; // [esp+10h] [ebp-10088h]
  int v23; // [esp+14h] [ebp-10084h]
  int v24; // [esp+18h] [ebp-10080h]
  char v25[4]; // [esp+1Ch] [ebp-1007Ch] BYREF
  void *v26; // [esp+20h] [ebp-10078h]
  int v27; // [esp+24h] [ebp-10074h]
  int v28; // [esp+28h] [ebp-10070h]
  int v29; // [esp+2Ch] [ebp-1006Ch]
  int v30; // [esp+30h] [ebp-10068h]
  int v31; // [esp+34h] [ebp-10064h]
  int *v32; // [esp+48h] [ebp-10050h]
  int v33; // [esp+4Ch] [ebp-1004Ch] BYREF
  void *Block; // [esp+50h] [ebp-10048h]
  unsigned int v35; // [esp+64h] [ebp-10034h]
  char *v36; // [esp+68h] [ebp-10030h]
  char *v37; // [esp+6Ch] [ebp-1002Ch]
  void *v38[7]; // [esp+70h] [ebp-10028h] BYREF
  char Buffer[65536]; // [esp+8Ch] [ebp-1000Ch] BYREF
  int v40; // [esp+10094h] [ebp-4h]

  v2 = this;
  v3 = *(this + 198);
  v32 = this;
  if ( v3 != 0 )
  {
    sprintf(Buffer, Format: "\r\n");
    result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
               a1: a2,
               a2: Buffer,
               a3: strlen(Buffer),
               a4: 0);
    if ( result != 0 )
      return result;
    v5 = *a2;
    Buffer[0] = 9;
    result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v5 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
    if ( result != 0 )
      return result;
    v37 = v25;
    v6 = (std::_String_base *)(v2 + 193);
    v31 = 15;
    v30 = 0;
    LOBYTE(v26) = 0;
    sub_4019A0(this: (std::_String_base *)v25, a2: v6, a3: 0, a4: 0xFFFFFFFF);
    v36 = v18;
    v40 = 0;
    v24 = 15;
    v23 = 0;
    LOBYTE(v19) = 0;
    sub_4019A0(this: (std::_String_base *)v18, a2: v6, a3: 0, a4: 0xFFFFFFFF);
    v40 = -1;
    v7 = sub_60D360(
           a1: (int)&v33,
           a2: v18[0],
           a3: v19,
           a4: v20,
           a5: v21,
           a6: v22,
           a7: v23,
           a8: v24,
           a9: v25[0],
           a10: v26,
           a11: v27,
           a12: v28,
           a13: v29,
           a14: v30,
           a15: v31);
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = (const char *)(v7 + 4);
    else
      v8 = *(const char **)(v7 + 4);
    sprintf(Buffer, Format: "%s", v8);
    if ( v35 >= 0x10 )
      j__free(Block);
    v9 = sub_6E8FE0(a1: &v33);
    if ( *(_DWORD *)(v9 + 24) < 0x10u )
      v10 = (const char *)(v9 + 4);
    else
      v10 = *(const char **)(v9 + 4);
    sprintf(Buffer, Format: "%s=\"%s\"", "display_name", v10);
    if ( v35 >= 0x10 )
      j__free(Block);
    result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
               a1: a2,
               a2: Buffer,
               a3: strlen(Buffer),
               a4: 0);
    if ( result != 0 )
      return result;
    v2 = v32;
  }
  sprintf(Buffer, Format: "\r\n");
  result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
             a1: a2,
             a2: Buffer,
             a3: strlen(Buffer),
             a4: 0);
  if ( result == 0 )
  {
    v11 = *a2;
    Buffer[0] = 9;
    result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v11 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
    if ( result == 0 )
    {
      sprintf(Buffer, Format: "%d", v2[213]);
      v12 = sub_6E8FE0(a1: &v33);
      if ( *(_DWORD *)(v12 + 24) < 0x10u )
        v13 = (const char *)(v12 + 4);
      else
        v13 = *(const char **)(v12 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "UnitFlags", v13);
      if ( v35 >= 0x10 )
        j__free(Block);
      result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                 a1: a2,
                 a2: Buffer,
                 a3: strlen(Buffer),
                 a4: 0);
      if ( result == 0 )
      {
        if ( v2[228] == 0 )
          return sub_581660(a1: v2, a2: 0, a3: (int)v2, a4: (int)a2, a5: a2);
        v14 = (const char *)sub_494FA0(a1: (int)v2);
        if ( *v14 == 0 )
          goto LABEL_32;
        sprintf(Buffer, Format: "\r\n");
        result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                   a1: a2,
                   a2: Buffer,
                   a3: strlen(Buffer),
                   a4: 0);
        if ( result == 0 )
        {
          v15 = *a2;
          Buffer[0] = 9;
          result = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v15 + 20))(a1: a2, a2: Buffer, a3: 1, a4: 0);
          if ( result == 0 )
          {
            sprintf(Buffer, Format: "%s", v14);
            v16 = sub_6E8FE0(a1: v38);
            v17 = *(_DWORD *)(v16 + 24) < 0x10u ? (const char *)(v16 + 4) : *(const char **)(v16 + 4);
            sprintf(Buffer, Format: "%s=\"%s\"", "Icon", v17);
            sub_4018E0(this: v38);
            result = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*a2 + 20))(
                       a1: a2,
                       a2: Buffer,
                       a3: strlen(Buffer),
                       a4: 0);
            if ( result == 0 )
            {
LABEL_32:
              v2 = v32;
              return sub_581660(a1: v2, a2: 0, a3: (int)v2, a4: (int)a2, a5: a2);
            }
          }
        }
      }
    }
  }
  return result;
}