// Opens the per-peer raw packet log named by Config.ini LogPacketsFile. [desync-logs 11]
void __stdcall NetConn_OpenPacketLog(int a1)
{
  int v1; // eax
  int v2; // esi
  _BYTE *v3; // eax
  void *v4; // eax
  int v5; // ecx
  void *v6; // eax
  void *v7; // eax
  char *String; // eax
  _DWORD *v9; // eax
  int v10; // eax
  int v11; // [esp-8h] [ebp-F0h]
  u_long v12; // [esp+Ch] [ebp-DCh] BYREF
  char *v13; // [esp+10h] [ebp-D8h] BYREF
  _BYTE v14[4]; // [esp+14h] [ebp-D4h] BYREF
  void *v15; // [esp+18h] [ebp-D0h] BYREF
  _DWORD v16[6]; // [esp+1Ch] [ebp-CCh] BYREF
  int v17[10]; // [esp+34h] [ebp-B4h] BYREF
  char Buffer[128]; // [esp+5Ch] [ebp-8Ch] BYREF
  int v19; // [esp+E4h] [ebp-4h]

  v11 = dword_913BEC;
  *(_DWORD *)(a1 + 340) = 0;
  sub_6AD3C0(a1: (int)v17, a2: 32, a3: 128, a4: v11, a5: 0);
  v19 = 0;
  v1 = off_80D7A0(a1: "Config.ini", a2: 193, a3: &v13);
  v2 = v1;
  if ( v1 != 0 )
  {
    v13 = ConfigIni_Load(a1: v1, a2: (int)v17);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  if ( v13 != nullptr )
  {
    v3 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v4 = operator new(Size: 0x40A8u);
      if ( v4 != nullptr )
        v3 = (_BYTE *)sub_403F50(a1: v5, a2: (int)v4);
      else
        v3 = nullptr;
      dword_903B90 = v3;
    }
    if ( v3[16547] != 0 )
    {
      v6 = NetConsole_Get();
      sub_404060(a1: (int)v6, Format: "\r\n ");
      v7 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v7, Format: "Can not read configuration settings");
    }
  }
  else
  {
    ConfigIni_GetInt(a1: v17, a2: (int *)&v12, a3: (int)"NetWork", a4: "LogPackets");
    if ( v12 != 0 )
    {
      String = (char *)ConfigIni_GetString(a1: (int)"NetWork", a2: v17, a3: "LogPacketsFile");
      if ( String != nullptr )
      {
        sub_401DF0(this: (int)&v15, a2: String);
        LOBYTE(v19) = 1;
        v12 = ntohl(netlong: *(_DWORD *)(a1 + 280));
        sprintf(Buffer, Format: "- %u.%u.%u.%u -.log", HIBYTE(v12), BYTE2(v12), BYTE1(v12), (unsigned __int8)v12);
        sub_405520(a1: strlen(Buffer), a2: &v15, a3: Buffer);
        v9 = (_DWORD *)v16[0];
        if ( v16[5] < 0x10u )
          v9 = v16;
        v10 = off_80D7A0(a1: v9, a2: 14, a3: v14);
        *(_DWORD *)(a1 + 340) = v10;
        if ( v10 != 0 )
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v10 + 28))(a1: v10, a2: 0, a3: 2);
        sub_4018E0(this: &v15);
      }
    }
  }
  v19 = -1;
  sub_6AD4A0(a1: (int)v17);
}