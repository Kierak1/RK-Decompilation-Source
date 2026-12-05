char *__userpurge sub_62E170@<eax>(
        const char *a1@<eax>,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned __int16 a8)
{
  int v10; // edi
  int v11; // edi
  int v12; // ecx
  char v13; // al
  const char *v14; // eax
  int v15; // eax
  int i; // ebx
  char v17; // al
  int v18; // esi
  int v19; // edi
  int v20; // edi
  void *v21; // eax
  void *v22; // eax
  const char *ArgList; // [esp+18h] [ebp-E0h]
  int v24; // [esp+1Ch] [ebp-DCh] BYREF
  int v25; // [esp+20h] [ebp-D8h] BYREF
  char Ext[12]; // [esp+24h] [ebp-D4h] BYREF
  char Filename[200]; // [esp+30h] [ebp-C8h] BYREF

  if ( *(_DWORD *)(a2 + 436) == 0 )
    return nullptr;
  v10 = a4;
  if ( (unsigned __int16)a4 != -1 && *(_BYTE *)((unsigned __int16)a4 + a2 + 484) == 0 )
    return nullptr;
  ArgList = a1;
  _splitpath(FullPath: a1, Drive: nullptr, Dir: nullptr, Filename, Ext);
  if ( Ext[0] != 0 && _stricmp(String1: Ext, String2: ".xml") != 0 )
    goto LABEL_25;
  v11 = sub_62EAA0();
  if ( v11 == 0 )
  {
    ArgList = a1;
    v14 = a1;
    goto LABEL_23;
  }
  if ( (_WORD)a3 == 0 )
    LOWORD(a3) = *(_WORD *)(v11 + 404);
  v12 = a4;
  if ( (_WORD)a4 == 0 )
  {
    LOWORD(a4) = *(_WORD *)(v11 + 412);
    v12 = a4;
  }
  if ( (_WORD)v12 != 1 )
  {
    if ( (_WORD)v12 != 2 && (_WORD)v12 != 8 && (_WORD)v12 != 9 )
    {
      v13 = 0;
LABEL_16:
      if ( (unsigned __int16)sub_62E7C0(a1: a2, a2: v12, a3: v13) == 0xFFFF )
        return nullptr;
      goto LABEL_17;
    }
LABEL_15:
    v13 = 1;
    goto LABEL_16;
  }
  if ( (a7 & 0x100) == 0 )
    goto LABEL_15;
LABEL_17:
  v14 = (const char *)sub_62F670();
  ArgList = v14;
LABEL_23:
  if ( v14 == nullptr )
    return nullptr;
  _splitpath(FullPath: v14, Drive: nullptr, Dir: nullptr, Filename: nullptr, Ext);
  v10 = a4;
LABEL_25:
  if ( *(_BYTE *)((unsigned __int16)v10 + a2 + 484) == 0 )
    return nullptr;
  if ( (_WORD)v10 == 1 )
  {
    if ( (a7 & 0x100) != 0 )
    {
      v15 = *(_DWORD *)(a2 + 24);
      for ( i = 0; v15 != 0; v15 = *(_DWORD *)(a2 + 4 * (unsigned __int16)++i + 24) )
      {
        if ( *(_WORD *)(v15 + 12) == 1 )
          break;
      }
      if ( *(_DWORD *)(a2 + 4 * (unsigned __int16)i + 24) == 0 )
        return nullptr;
      goto LABEL_39;
    }
  }
  else if ( (_WORD)v10 != 2 && (_WORD)v10 != 8 )
  {
    v17 = 0;
    goto LABEL_37;
  }
  v17 = 1;
LABEL_37:
  i = sub_62E7C0(a1: a2, a2: v10, a3: v17);
  if ( (_WORD)i == 0xFFFF )
    return nullptr;
LABEL_39:
  v24 = 0;
  v25 = 0;
  if ( a5 != -1 && (unsigned __int8)sub_62E550(a1: a2, a2: &v24, a3: &v25) == 0 && a7 >= 0 )
    return nullptr;
  v24 = a8 * (v24 + 6000) / 100 * *(unsigned __int16 *)(a2 + 2 * (unsigned __int16)v10 + 444) / 100 - 6000;
  if ( _stricmp(String1: Ext, String2: ".wav") != 0 && _stricmp(String1: Ext, String2: ".ogg") != 0 )
    return off_809B58[0];
  if ( operator new(Size: 0x124u) != nullptr )
  {
    v18 = sub_62ED90();
    if ( v18 != 0 && (*(int (__thiscall **)(int, const char *))(*(_DWORD *)v18 + 4))(a1: v18, a2: ArgList) == 0 )
    {
      v19 = *(_DWORD *)(a2 + 4 * (unsigned __int16)i + 24);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 36))(a1: v18, a2: i);
      (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v18 + 20))(a1: v18, a2: a5, a3: a6);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 24))(a1: v18, a2: a3);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 28))(a1: v18, a2: a4);
      (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)v18 + 16))(a1: v18, a2: (unsigned int)a7 >> 31);
      sub_6A3F70(a1: v19, a2: v24);
      sub_6A3EC0(a1: v19, a2: v25);
      v20 = sub_6A3A80(a1: v19);
      if ( v20 != 0 )
      {
        (**(void (__thiscall ***)(int, int))v18)(a1: v18, a2: 1);
        return (char *)v20;
      }
      return nullptr;
    }
  }
  else
  {
    v18 = 0;
  }
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v21 = NetConsole_Get();
    sub_404060(a1: (int)v21, Format: "\r\n ");
    v22 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v22, Format: "Error creating sound: %s", ArgList);
  }
  if ( v18 != 0 )
    (**(void (__thiscall ***)(int, int))v18)(a1: v18, a2: 1);
  return off_809B5C[0];
}