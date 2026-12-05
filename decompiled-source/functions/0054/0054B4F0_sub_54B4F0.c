char *__usercall sub_54B4F0@<eax>(int a1@<eax>)
{
  char *v2; // eax
  char *v3; // edi
  bool v4; // bl
  char *v5; // edi
  int v6; // ecx
  char v7; // al
  char *v8; // edi
  char *result; // eax
  char *v10; // eax
  _BYTE v11[16]; // [esp+Ch] [ebp-314h] BYREF
  char *Str; // [esp+1Ch] [ebp-304h]
  char Destination[768]; // [esp+20h] [ebp-300h] BYREF

  if ( off_80D7AC(a1: v11, a2: "Data/BonusScripts") == 0 )
  {
    do
    {
      if ( (v11[12] & 0x10) == 0 )
      {
        v2 = strchr(Str, Val: 46);
        v3 = v2;
        if ( v2 != nullptr && _stricmp(String1: v2 + 1, String2: "vs") == 0 )
        {
          Destination[512] = 0;
          Destination[256] = 0;
          sub_54BA80();
          sprintf(Buffer: (char *const)(*(_DWORD *)(a1 + 8) - 512 + 256), Format: "Data/BonusScripts/%s", Str);
          strncpy(Destination, Source: Str, Count: v3 - Str);
          Destination[v3 - Str] = 0;
          v4 = false;
          v5 = Destination;
          if ( Destination[0] != 0 )
          {
            do
            {
              v6 = *++v5;
              if ( isupper(C: v6) == 0 || v4 )
                v7 = *v5;
              else
                v7 = tolower(C: *v5);
              v4 = v7 == 32;
              *v5 = v7;
            }
            while ( v7 != 0 );
          }
          strcpy((char *)(*(_DWORD *)(a1 + 8) - 512), Destination);
        }
      }
    }
    while ( off_80D7B0(a1: v11) == 0 );
  }
  off_80D7B4(a1: v11);
  sub_54BDA0(
    a1: *(_DWORD *)(a1 + 4),
    a2: *(_DWORD *)(a1 + 8),
    a3: (*(_DWORD *)(a1 + 8) - *(_DWORD *)(a1 + 4)) >> 9,
    a4: sub_54B490);
  v8 = *(char **)(a1 + 4);
  for ( result = *(char **)(a1 + 8); v8 != result; v8 += 512 )
  {
    v10 = strchr(Str: v8, Val: 32);
    if ( v10 != nullptr )
      strcpy(v8, v10 + 1);
    sub_60C480(a1: *(int *)dword_8E2934, Buffer: v8, a3: (int)"[[38201]]%s1[[]]");
    result = *(char **)(a1 + 8);
  }
  return result;
}