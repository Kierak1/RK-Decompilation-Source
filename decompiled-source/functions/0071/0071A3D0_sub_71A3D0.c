int __cdecl sub_71A3D0(
        char **a1,
        char *Source,
        char *a3,
        char *a4,
        char *a5,
        char *a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  const char *v11; // ebp
  int result; // eax
  char *v13; // esi
  bool v14; // sf
  int v15; // ecx
  int v16; // [esp-10h] [ebp-18h]
  int v17; // [esp-Ch] [ebp-14h]

  v11 = Source;
  if ( Source != nullptr && *Source != 0
    || a4 != nullptr && *a4 != 0
    || a5 != nullptr && *a5 != 0
    || a6 != nullptr && *a6 != 0
    || a7 != 0
    || a3 != nullptr && *a3 != 0 )
  {
    result = sub_71A280(a1, a2: &Source, a3: 1);
    if ( result == 0 )
    {
      v13 = Source;
      if ( v11 != nullptr )
      {
        strncpy(Destination: Source + 40, Source: v11, Count: 0x1Fu);
        v13[70] = 0;
      }
      else
      {
        Source[40] = 0;
      }
      if ( a3 != nullptr )
      {
        strncpy(Destination: v13 + 71, Source: a3, Count: 0x33u);
        v13[121] = 0;
      }
      else
      {
        v13[71] = 0;
      }
      if ( a4 != nullptr )
      {
        strncpy(Destination: v13 + 122, Source: a4, Count: 0x33u);
        v13[172] = 0;
      }
      else
      {
        v13[122] = 0;
      }
      _strlwr(String: v13 + 122);
      if ( a5 != nullptr )
      {
        strncpy(Destination: v13 + 173, Source: a5, Count: 0x1Fu);
        v13[203] = 0;
      }
      else
      {
        v13[173] = 0;
      }
      if ( a6 != nullptr )
      {
        strncpy(Destination: v13 + 204, Source: a6, Count: 0x1Fu);
        v13[234] = 0;
      }
      else
      {
        v13[204] = 0;
      }
      v14 = a8 < 0;
      *((_DWORD *)v13 + 83) = a7;
      if ( v14 )
        a8 = 0;
      v17 = a11;
      v16 = a9;
      v15 = a10;
      *((_DWORD *)v13 + 84) = a8;
      return sub_71A370(a1, a2: v15, a3: (int)v13, a4: v16, a5: v17);
    }
  }
  else
  {
    sub_71E380(Source: "No search criteria.");
    return 2;
  }
  return result;
}