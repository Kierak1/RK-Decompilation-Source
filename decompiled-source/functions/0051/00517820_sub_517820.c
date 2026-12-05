unsigned int __usercall sub_517820@<eax>(int *a1@<ebx>, int a2@<edi>)
{
  int v3; // [esp+4h] [ebp-4h] BYREF

  if ( ConfigIni_GetInt(a1, a2: &v3, a3: a2, a4: "HealerCycleTime") == nullptr )
    dword_809468 = v3;
  if ( ConfigIni_GetInt(a1, a2: &v3, a3: a2, a4: "HealerStepsPerCycle") == nullptr )
    dword_80946C = v3;
  dword_A6F210 = dword_809468 / (unsigned int)dword_80946C;
  return dword_809468 / (unsigned int)dword_80946C;
}