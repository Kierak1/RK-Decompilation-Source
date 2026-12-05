char *__usercall sub_7081D0@<eax>(int a1@<ecx>, int a2@<edx>, char *result@<eax>, int a4@<esi>, int a5, int a6)
{
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // [esp-14h] [ebp-2Ch]
  _DWORD v10[5]; // [esp+4h] [ebp-14h] BYREF

  if ( *(_BYTE *)(a4 + 96) != 0 )
  {
    if ( result != nullptr && *result == 0 )
      result = nullptr;
    if ( a2 == 0 || a1 <= 0 )
      a1 = 0;
    *(_DWORD *)(a4 + 10836) = a5;
    *(_DWORD *)(a4 + 10840) = a6;
    result = (char *)sub_70C6F0(a1: (_DWORD *)a4, a2, a3: a1, Source: result);
    if ( result == nullptr )
    {
      if ( *(_DWORD *)(a4 + 10844) != 0 )
      {
        v6 = **(_DWORD **)(a4 + 7792);
        if ( v6 != 0 )
          v7 = 100 * (v6 - *(_DWORD *)(a4 + 10792) - *(_DWORD *)(a4 + 10780)) / v6;
        else
          v7 = 0;
      }
      else
      {
        v7 = 100;
      }
      v8 = *(_DWORD *)(a4 + 10836);
      v9 = *(_DWORD *)(a4 + 10840);
      v10[4] = v7;
      memset(v10, 0, 16);
      return (char *)sub_704E30(a1: 0x14u, a2: v8, a3: a4, a4: 0, a5: v9, a6: 3, a7: (int)v10, a8: -1);
    }
  }
  return result;
}