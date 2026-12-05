int __cdecl sub_60D780(char *Str1, int *a2)
{
  _DWORD *v2; // ecx
  int v3; // ebx
  int result; // eax
  int v5; // edi
  int v6; // esi
  char *v7; // ebp
  int v8; // esi
  int v9; // eax
  const char *v10; // ecx
  const char *v11; // eax
  int v12; // eax
  void *v13; // eax
  const char *v14; // eax
  void *v15; // eax
  int *v16; // ecx
  const char *v17; // [esp-Ch] [ebp-12Ch]
  int v18[2]; // [esp+Ch] [ebp-114h] BYREF
  char Buffer[256]; // [esp+14h] [ebp-10Ch] BYREF
  int v20; // [esp+11Ch] [ebp-4h]

  v3 = (int)v2;
  result = v2[5];
  if ( result != 0 )
  {
    if ( v2[6] < 0x10u )
      v5 = (int)(v2 + 1);
    else
      v5 = v2[1];
    v6 = 0;
    if ( (unsigned __int8)off_80D7C0(a1: v5) != 0 )
      v6 = sub_6A7CB0(a1: v3, a2: v5, a3: nullptr);
    v7 = (char *)v6;
    v20 = 0;
    if ( v6 == 0 )
    {
      v8 = *(_DWORD *)(v3 + 20) + 1;
      v9 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v9 = sub_6B4D40(a1: 1);
        dword_913BEC = v9;
      }
      v7 = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 4))(a1: v9, a2: v8);
      if ( *(_DWORD *)(v3 + 24) < 0x10u )
        v10 = (const char *)(v3 + 4);
      else
        v10 = *(const char **)(v3 + 4);
      strcpy(v7, v10);
    }
    if ( *(_DWORD *)(v3 + 24) < 0x10u )
      v11 = (const char *)(v3 + 4);
    else
      v11 = *(const char **)(v3 + 4);
    sprintf(Buffer, Format: "\r\n%s\r\n", v11);
    if ( dword_903AC4 != 0 )
      (*(void (__stdcall **)(char *, unsigned int, _DWORD))(*(_DWORD *)dword_903AC4 + 20))(
        a1: Buffer,
        a2: strlen(Buffer),
        a3: 0);
    v12 = sub_61EAB0(a1: (int)v7, Str1, a3: (int)v18);
    *a2 = v12;
    if ( v12 == 0 )
    {
      if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
      {
        v13 = NetConsole_Get();
        sub_404060(a1: (int)v13, Format: "\r\n ");
        if ( *(_DWORD *)(v3 + 24) < 0x10u )
          v14 = (const char *)(v3 + 4);
        else
          v14 = *(const char **)(v3 + 4);
        v17 = v14;
        v15 = NetConsole_Get();
        NetConsole_Printf(a1: (int)v15, Format: "Error compiling script '%s'", v17);
      }
      sub_4288A0(a1: (int)v18, a2: (int)&unk_A6F194, a3: (char *)v3);
    }
    result = 0;
    v20 = -1;
    if ( v7 != nullptr )
    {
      v16 = (int *)dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v16 = &dword_8EBA68;
        dword_8EBA6C = (int)&unk_7BA840;
        dword_8EBA70 = 0;
        dword_8EBA68 = (int)&off_7DE178;
        dword_8EBA78 = (int)&off_7DF078;
        dword_8EBA74 = 0;
        dword_913BEC = (int)&dword_8EBA68;
      }
      return (*(int (__thiscall **)(int *, char *))(*v16 + 12))(a1: v16, a2: v7);
    }
  }
  return result;
}