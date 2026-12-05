_DWORD *__usercall sub_52F9B0@<eax>(_DWORD *a1@<eax>, int a2@<ecx>, _DWORD *a3@<edi>)
{
  int *v3; // ecx
  int v5; // [esp+4h] [ebp-4h] BYREF

  *a3 = -1;
  a3[1] = a1;
  a3[2] = a2;
  a3[3] = 0;
  sub_6B8180(a1: a1[2], a2: 0, a3: (unsigned int)(a1[4] * (a1[5] >> 5)) >> 8);
  sub_6B8180(
    a1: *(_DWORD *)(a3[2] + 8),
    a2: 0,
    a3: (unsigned int)(*(_DWORD *)(a3[2] + 16) * (*(_DWORD *)(a3[2] + 20) >> 5)) >> 8);
  v5 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v5, a3: (int)"GamePlay", a4: "RiverPassBFSIterations");
  v3 = (int *)dword_91430C;
  a3[6] = v5;
  v5 = 0;
  ConfigIni_GetInt(a1: v3, a2: &v5, a3: (int)"GamePlay", a4: "RiverPassBFSMaxRange");
  a3[7] = v5;
  return a3;
}