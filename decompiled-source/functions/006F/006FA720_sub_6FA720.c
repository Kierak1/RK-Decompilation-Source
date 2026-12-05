const void *__cdecl sub_6FA720(int a1, int a2)
{
  const void *result; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // [esp-14h] [ebp-1BCh]
  int v6; // [esp-Ch] [ebp-1B4h]
  _DWORD v7[3]; // [esp+Ch] [ebp-19Ch] BYREF
  char Destination[400]; // [esp+18h] [ebp-190h] BYREF

  result = (const void *)sub_701320(a1: *(_DWORD *)(a2 + 4));
  if ( result != nullptr )
  {
    qmemcpy(Destination, result, sizeof(Destination));
    sub_7012A0(a1: result);
    strncpy(Destination, Source: *(const char **)(a2 + 8), Count: 0x80u);
    Destination[127] = 0;
    sub_701210(a1: Destination);
    result = (const void *)sub_6FA400((const char *)a1);
    if ( result != nullptr )
    {
      v3 = *(_DWORD *)(a1 + 276);
      if ( v3 != 0 )
      {
        v4 = *(_DWORD *)(a2 + 8);
        v7[1] = *(_DWORD *)(a2 + 4);
        v6 = *(_DWORD *)(a1 + 304);
        v7[2] = v4;
        v5 = *(_DWORD *)a2;
        v7[0] = a1;
        return (const void *)sub_6F7EE0(a1: 0xCu, a2: v3, a3: v7, a4: v5, a5: 8, a6: v6, a7: 0, a8: (const char *)a1);
      }
    }
  }
  return result;
}