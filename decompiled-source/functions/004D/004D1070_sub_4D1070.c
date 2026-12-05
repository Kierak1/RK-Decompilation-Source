void __fastcall sub_4D1070(unsigned int a1)
{
  void *v1; // eax
  void *v2; // eax
  unsigned int v3; // [esp+0h] [ebp-4h] BYREF

  v3 = a1;
  if ( dword_809380 == -1 )
  {
    v3 = 0;
    ConfigIni_GetInt(
      a1: (int *)dword_91430C,
      a2: (int *)&v3,
      a3: (int)"GamePlay",
      a4: "BestTargetBuildingTriggerPercent");
    dword_809380 = v3;
    if ( v3 > 0x64 && *((_BYTE *)NetConsole_Get() + 16547) != 0 )
    {
      v1 = NetConsole_Get();
      sub_404060(a1: (int)v1, Format: "\r\n ");
      v2 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v2, Format: "Incorrect param in ConstIni : BestTargetBuildingTriggerPercent");
    }
  }
}