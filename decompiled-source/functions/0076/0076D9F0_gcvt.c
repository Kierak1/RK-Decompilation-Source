char *__cdecl _gcvt(double Value, int DigitCount, char *Buffer)
{
  int v3; // ecx
  char *v4; // eax
  char *v5; // esi
  char v6; // cl
  char *v7; // eax
  char *v8; // edx
  char v9; // cl
  int v11[4]; // [esp+4h] [ebp-2Ch] BYREF
  char Destination[24]; // [esp+14h] [ebp-1Ch] BYREF
  int v13; // [esp+2Ch] [ebp-4h]

  v13 = dword_8081C8;
  v3 = *(_DWORD *)(_fltout2(a1: SLOBYTE(Value), a2: SHIDWORD(Value), a3: (int)v11, Destination) + 4);
  if ( v3 - 1 < -1 || v3 - 1 > DigitCount - 1 )
    v4 = (char *)_cftoe(a1: &Value, a2: Buffer, a3: DigitCount - 1, a4: 0);
  else
    v4 = (char *)_cftof(a1: (int)&Value, a2: (int)Buffer, Size: DigitCount - v3);
  v5 = v4;
  while ( *v4 != 0 && *v4 != byte_8081D0 )
    ++v4;
  v6 = *v4;
  v7 = v4 + 1;
  if ( v6 != 0 )
  {
    while ( *v7 != 0 && *v7 != 101 )
      ++v7;
    v8 = v7;
    do
      --v7;
    while ( *v7 == 48 );
    do
    {
      v9 = *v8;
      ++v7;
      ++v8;
      *v7 = v9;
    }
    while ( v9 != 0 );
  }
  return v5;
}