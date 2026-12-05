DWORD __cdecl sub_70AB10(int a1, int *a2)
{
  DWORD result; // eax
  const char *v3; // edi
  int *v4; // esi
  _DWORD *v5; // [esp+4h] [ebp-B4h]
  int i; // [esp+8h] [ebp-B0h]
  char v7; // [esp+Ch] [ebp-ACh] BYREF
  _BYTE v8[8]; // [esp+Dh] [ebp-ABh] BYREF
  char v9[163]; // [esp+15h] [ebp-A3h] BYREF

  result = a2[41];
  if ( result != 0 )
  {
    sub_708D80(a1: a2[20], a2: 0, a3: (int)v8);
    v7 = 88;
    strcpy(v9, "X");
    sprintf(Buffer: &v9[3], Format: "%s %d", &v7, a2[32]);
    v3 = (const char *)(a1 + 4934);
    v4 = (int *)(a1 + 7552);
    v5 = a2 + 16;
    for ( i = 3; i != 0; --i )
    {
      if ( *v5 != 0 && v4[9] != 0 && *v4 <= 32 && (*(v4 - 458) != 0 || *(v4 - 461) != 0) )
        sub_708840(a1: &v9[3], a2: off_7E2010, a3: a1, a4: v3, a5: 0);
      ++v5;
      ++v4;
      v3 += 257;
    }
    a2[39] = 1;
    result = GetTickCount();
    a2[28] = result;
    *(_DWORD *)(a1 + 7604) = result;
  }
  return result;
}