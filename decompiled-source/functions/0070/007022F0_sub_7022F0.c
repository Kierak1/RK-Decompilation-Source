clock_t __usercall sub_7022F0@<eax>(int a1@<ebx>)
{
  DWORD v1; // edi
  __time32_t v2; // esi
  DWORD v3; // esi
  clock_t result; // eax
  int v5; // esi
  int v6; // ecx
  int i; // esi
  LARGE_INTEGER PerformanceCount; // [esp+8h] [ebp-48h] BYREF
  char v9[64]; // [esp+10h] [ebp-40h] BYREF

  strcpy(v9, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ");
  if ( QueryPerformanceCounter(lpPerformanceCount: &PerformanceCount) )
    v1 = PerformanceCount.LowPart ^ PerformanceCount.HighPart;
  else
    v1 = 0;
  v2 = time(Time: nullptr);
  v3 = GetTickCount() ^ v2;
  result = clock();
  v5 = v1 ^ result ^ v3;
  if ( v5 != 0 )
    v6 = v5 & 0x7FFFFFFF;
  else
    v6 = 1;
  dword_80DE2C = v6;
  for ( i = 0; i < 19; ++i )
  {
    if ( i == 4 || i == 9 || i == 14 )
    {
      *(_BYTE *)(i + a1) = 45;
    }
    else
    {
      v6 = sub_7024E0();
      result = v6 / 62;
      *(_BYTE *)(i + a1) = v9[v6 % 62];
    }
  }
  dword_80DE2C = v6;
  *(_BYTE *)(a1 + 19) = 0;
  return result;
}