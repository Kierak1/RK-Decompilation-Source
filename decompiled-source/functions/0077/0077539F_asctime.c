char *__cdecl asctime(const struct tm *Tm)
{
  DWORD *v1; // esi
  void *v2; // eax
  char *v3; // edx
  int v4; // edi
  int v5; // ebp
  int i; // esi
  char v7; // al
  _BYTE *v8; // edx
  _BYTE *v9; // esi
  int v10; // edx
  char *v12; // [esp+10h] [ebp-4h]

  v1 = _getptd();
  if ( v1[15] != 0 || (v2 = malloc(Size: 0x1Au), v1[15] = (DWORD)v2, v3 = (char *)&unk_81E8AC, v2 != nullptr) )
    v3 = (char *)v1[15];
  v4 = 3 * Tm->tm_wday;
  v12 = v3;
  v5 = 3 * Tm->tm_mon;
  for ( i = 0; i < 3; ++i )
  {
    *v3 = byte_7B237C[v4 + i];
    v7 = byte_7B2394[i + v5];
    v3[4] = v7;
    ++v3;
  }
  *v3 = 32;
  v8 = v3 + 4;
  *v8 = 32;
  v9 = v8 + 1;
  LOBYTE(v8) = Tm->tm_mday % 10;
  *v9++ = Tm->tm_mday / 10 + 48;
  *v9 = (_BYTE)v8 + 48;
  v9[1] = 32;
  LOBYTE(v8) = Tm->tm_hour % 10;
  v9 += 2;
  *v9++ = Tm->tm_hour / 10 + 48;
  *v9 = (_BYTE)v8 + 48;
  v9[1] = 58;
  LOBYTE(v8) = Tm->tm_min % 10;
  v9 += 2;
  *v9++ = Tm->tm_min / 10 + 48;
  *v9 = (_BYTE)v8 + 48;
  v9[1] = 58;
  LOBYTE(v8) = Tm->tm_sec % 10;
  v9 += 2;
  *v9++ = Tm->tm_sec / 10 + 48;
  *v9 = (_BYTE)v8 + 48;
  v9[1] = 32;
  v9 += 2;
  LOBYTE(v8) = (Tm->tm_year / 100 + 19) % 10;
  *v9++ = (Tm->tm_year / 100 + 19) / 10 + 48;
  *v9 = (_BYTE)v8 + 48;
  v10 = Tm->tm_year % 100;
  v9[1] = v10 / 10 + 48;
  v9[2] = v10 % 10 + 48;
  v9[3] = 10;
  v9[4] = 0;
  return v12;
}