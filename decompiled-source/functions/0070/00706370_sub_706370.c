int __usercall sub_706370@<eax>(_DWORD *a1@<eax>)
{
  _DWORD *v2; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // eax
  int v5; // edi
  _DWORD *v6; // eax
  bool v7; // zf

  v2 = a1 + 2783;
  a1[2783] = 0;
  a1[2784] = 0;
  a1[2785] = 0;
  v3 = a1 + 2786;
  *v3 = 0;
  v3[1] = 0;
  v3[2] = 0;
  a1[2790] = 0;
  a1[2791] = 0;
  a1[2792] = 0;
  v4 = sub_701120(a1: 16, a2: 128, a3: 4, a4: (int)sub_7062D0, a5: (int)sub_706310, a6: (int)sub_706340);
  a1[2789] = v4;
  if ( v4 != nullptr )
  {
    v5 = 0;
    while ( 1 )
    {
      *v2 = sub_701120(a1: 4, a2: 16, a3: 4, a4: (int)sub_706290, a5: (int)sub_710B30, a6: (int)sub_703BE0);
      v2[3] = sub_701120(a1: 4, a2: 16, a3: 4, a4: (int)sub_706290, a5: (int)sub_710B30, a6: (int)sub_703BE0);
      v6 = sub_701120(a1: 16, a2: 128, a3: 4, a4: (int)sub_7062D0, a5: (int)sub_706310, a6: (int)sub_706340);
      v7 = *v2 == 0;
      v2[7] = v6;
      if ( v7 || v2[3] == 0 || v6 == nullptr )
        break;
      ++v5;
      ++v2;
      if ( v5 >= 3 )
        return 1;
    }
  }
  return 0;
}