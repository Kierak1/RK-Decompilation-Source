int __usercall sub_6FA7F0@<eax>(int a1@<ebx>, char *a2, char *Source, int a4, int a5)
{
  int result; // eax
  int v6; // esi
  int v7; // edx
  int v8; // eax
  int v9; // [esp-Ch] [ebp-398h]
  _DWORD v10[3]; // [esp+Ch] [ebp-380h] BYREF
  char v11[400]; // [esp+18h] [ebp-374h] BYREF
  char Destination[484]; // [esp+1A8h] [ebp-1E4h] BYREF

  strncpy(Destination, Source, Count: 0x101u);
  Destination[256] = 0;
  result = sub_701320(a1: Destination);
  v6 = result;
  if ( result != 0 )
  {
    strncpy(Destination: v11, Source: a2, Count: 0x80u);
    v11[127] = 0;
    result = sub_701320(a1: v11);
    if ( result != 0 )
    {
      if ( a5 != 0 )
        *(_DWORD *)(result + 396) |= a4;
      else
        *(_DWORD *)(result + 396) &= ~a4;
      v7 = *(_DWORD *)(v6 + 288);
      if ( v7 != 0 )
      {
        v8 = *(_DWORD *)(result + 396);
        v10[1] = a2;
        v9 = *(_DWORD *)(v6 + 304);
        v10[2] = v8;
        v10[0] = Source;
        return sub_6F7EE0(a1: 0xCu, a2: v7, a3: v10, a4: a1, a5: 11, a6: v9, a7: 0, a8: Source);
      }
    }
  }
  return result;
}