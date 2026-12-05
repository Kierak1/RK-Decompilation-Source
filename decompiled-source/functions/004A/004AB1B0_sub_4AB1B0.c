char __stdcall sub_4AB1B0(int a1, _DWORD *a2, char *a3)
{
  _DWORD *v3; // edi
  _DWORD *v4; // eax
  int v5; // esi
  char *v6; // esi
  char *v7; // eax
  char *v8; // esi
  char *v9; // ebx
  char *v10; // eax
  const char *v12; // eax
  const char *v13; // eax
  char v14; // [esp+11h] [ebp-10261h]
  int v15; // [esp+12h] [ebp-10260h] BYREF
  int v16; // [esp+16h] [ebp-1025Ch] BYREF
  _DWORD Destination[4]; // [esp+1Ah] [ebp-10258h] BYREF
  void *v18[7]; // [esp+2Ah] [ebp-10248h] BYREF
  void *v19[7]; // [esp+46h] [ebp-1022Ch] BYREF
  char Buffer[512]; // [esp+62h] [ebp-10210h] BYREF
  char Str[65540]; // [esp+262h] [ebp-10010h] BYREF
  int v22; // [esp+1026Eh] [ebp-4h]

  v3 = a2;
  v14 = 1;
  if ( a2[20] < 0x10u )
    v4 = a2 + 15;
  else
    v4 = (_DWORD *)a2[15];
  v5 = off_80D7A0(a1: v4, a2: 65, a3: &v15);
  if ( v15 != 0 )
    return 0;
  v15 = (*(int (__thiscall **)(int, char *, int, int *))(*(_DWORD *)v5 + 12))(a1: v5, a2: Str, a3: 0x10000, a4: &v16);
  Str[v16] = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  v6 = Str;
  while ( 1 )
  {
    if ( *v6 == 0 )
      return v14;
    v7 = strstr(Str: v6, SubStr: "[[");
    v8 = v7;
    if ( v7 == nullptr )
      return v14;
    v9 = strstr(Str: v7, SubStr: "]]");
    if ( v9 == nullptr )
      break;
    if ( v9 > v8 + 2 )
    {
      memset(Destination, 0, sizeof(Destination));
      strncpy((char *)Destination, Source: v8 + 2, Count: v9 - v8 - 2);
      v8 = strstr(Str: v9, SubStr: "[[");
      if ( v8 == nullptr )
      {
        if ( v3[6] < 0x10u )
          v13 = (const char *)(v3 + 1);
        else
          v13 = (const char *)v3[1];
        sprintf(Buffer, Format: "[Seq] Translation brackets [[]] not closed in map %s, script %s", a3, v13);
        sub_401DF0(this: (int)v18, a2: Buffer);
        v22 = 1;
        (*(void (__cdecl **)(void **, char *, _DWORD))(a1 + 4))(a1: v18, a2: off_8092B4[0], a3: 0);
        sub_4018E0(this: v18);
        return 0;
      }
      memset(Buffer, 0, sizeof(Buffer));
      strncpy(Destination: Buffer, Source: v9 + 2, Count: v8 - v9 - 2);
      if ( a2[6] < 0x10u )
        v10 = (char *)(a2 + 1);
      else
        v10 = (char *)a2[1];
      v3 = a2;
      v14 &= sub_4AB020((int *)a1, a2: (const char *)Destination, a3: Buffer, a4: v10, a5: a3);
    }
    v6 = v8 + 2;
    if ( v6 == nullptr )
      return v14;
  }
  if ( v3[6] < 0x10u )
    v12 = (const char *)(v3 + 1);
  else
    v12 = (const char *)v3[1];
  sprintf(Buffer, Format: "[Seq] Translation brackets [[ not closed in map %s, script %s", a3, v12);
  sub_401DF0(this: (int)v19, a2: Buffer);
  v22 = 0;
  (*(void (__cdecl **)(void **, char *, _DWORD))(a1 + 4))(a1: v19, a2: off_8092B4[0], a3: 0);
  sub_4018E0(this: v19);
  return 0;
}