int __cdecl __loctotime_t(int a1, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v7; // esi
  int v8; // edi
  int v9; // ebx
  _DWORD v11[9]; // [esp+4h] [ebp-24h] BYREF

  v7 = a1 - 1900;
  if ( a1 - 1900 < 70 || v7 > 138 )
    return -1;
  v8 = a3 + dword_8087C4[a2];
  if ( (v7 % 4 == 0 && v7 % 100 != 0 || a1 % 400 == 0) && a2 > 2 )
    ++v8;
  __tzset();
  v11[5] = a1 - 1900;
  v11[7] = v8;
  v11[1] = a5;
  v9 = dword_8081E0
     + 60
     * (a5 + 60 * (a4 + 24 * ((a1 - 1900 + 299) / 400 - (a1 - 1901) / 100 + v8 + (a1 - 1901) / 4 + 365 * (a1 - 1900))))
     + a6
     + 2085978496;
  v11[4] = a2 - 1;
  v11[2] = a4;
  v11[0] = a6;
  if ( a7 == 1 || a7 == -1 && dword_8081E4 != 0 && _isindst(a1: v11) )
    v9 += dword_8081E8;
  return v9;
}