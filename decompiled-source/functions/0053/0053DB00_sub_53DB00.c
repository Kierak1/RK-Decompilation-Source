char sub_53DB00()
{
  int *v0; // eax
  int v1; // edx
  _DWORD *v2; // eax
  _BYTE *v3; // eax
  void *v4; // eax
  int v5; // ecx
  void *v6; // eax
  void *v7; // eax
  int v9; // [esp-1Ch] [ebp-30h] BYREF
  void **v10; // [esp-18h] [ebp-2Ch]
  int v11; // [esp-14h] [ebp-28h]
  int v12; // [esp-10h] [ebp-24h]
  int v13; // [esp-Ch] [ebp-20h]
  int v14; // [esp-8h] [ebp-1Ch]
  char *v15; // [esp-4h] [ebp-18h]
  int *v16; // [esp+4h] [ebp-10h]
  int v17; // [esp+10h] [ebp-4h]

  v0 = (int *)operator new(Size: 0x24u);
  v16 = v0;
  v17 = 0;
  if ( v0 != nullptr )
    v2 = sub_53C650(a1: v0);
  else
    v2 = nullptr;
  v17 = -1;
  v16 = &v9;
  v15 = (char *)15;
  v14 = 0;
  dword_903784 = (int)v2;
  LOBYTE(v10) = 0;
  sub_401B20(this: (std::_String_base *)&v9, a2: v1, a3: "data/vxNotifications.xml", a4: 0x18u);
  v3 = (_BYTE *)sub_53D0D0(a1: v9, Block: v10, a3: v11, a4: v12, a5: v13, a6: v14, a7: (unsigned int)v15);
  if ( v3 != nullptr )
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
      v15 = "\r\n ";
      v6 = NetConsole_Get();
      sub_404060(a1: (int)v6, Format: v15);
      v15 = "Failed loading vxNotifications.xml";
      v7 = NetConsole_Get();
      LOBYTE(v3) = NetConsole_Printf(a1: (int)v7, Format: v15);
    }
  }
  return (char)v3;
}