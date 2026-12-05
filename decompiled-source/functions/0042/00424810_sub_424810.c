int __usercall sub_424810@<eax>(const char *a1@<ebx>, int a2@<edi>)
{
  int *v2; // ecx
  int v4; // [esp+4h] [ebp-10h] BYREF
  _DWORD v5[3]; // [esp+8h] [ebp-Ch]

  v2 = *(int **)(a2 + 336);
  v4 = 0;
  v5[0] = "Easy";
  v5[1] = "Normal";
  v5[2] = "Hard";
  if ( (v2 == nullptr
     || ConfigIni_GetInt(a1: v2, a2: &v4, a3: v5[*(_DWORD *)(a2 + 372)], a4: a1) != nullptr
     && ConfigIni_GetInt(a1: *(int **)(a2 + 336), a2: &v4, a3: (int)"General", a4: a1) != nullptr)
    && ConfigIni_GetInt(a1: (int *)dword_8F35E4, a2: &v4, a3: v5[*(_DWORD *)(a2 + 372)], a4: a1) != nullptr )
  {
    ConfigIni_GetInt(a1: (int *)dword_8F35E4, a2: &v4, a3: (int)"General", a4: a1);
  }
  return v4;
}