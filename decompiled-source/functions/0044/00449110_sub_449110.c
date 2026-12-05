char *sub_449110()
{
  int v1; // [esp+0h] [ebp-4h] BYREF

  v1 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v1, a3: (int)"GamePlay", a4: "SquadLookIvl");
  dword_8F366C = v1;
  return ConfigIni_GetInt(
           a1: (int *)dword_91430C,
           a2: &dword_8F3670,
           a3: (int)"GamePlay",
           a4: "BuildingEnumExtraRadius");
}