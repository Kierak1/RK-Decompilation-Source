int __usercall sub_712200@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3)
{
  int v6; // eax
  u_long v7; // eax
  unsigned __int8 v8; // cl
  int v9; // ebx
  int v10; // esi
  int v11; // edi
  int v12; // edx
  int v13; // ecx
  int v14; // ecx
  void (__cdecl *v15)(_DWORD *, int, u_long, int, _DWORD *, _DWORD); // ecx
  int v16; // [esp+Ch] [ebp-44h]
  _DWORD v17[16]; // [esp+10h] [ebp-40h] BYREF

  if ( a1 < 11 )
    return 4;
  v6 = sub_710C60(a1: (int)a3, a2: *(_DWORD *)a2, a3: *(_WORD *)(a2 + 4));
  if ( v6 != -1 )
  {
    v16 = *(_DWORD *)(v6 * *(_DWORD *)(a3[1] + 8) + *(_DWORD *)(a3[1] + 20));
    v7 = ntohl(netlong: *(_DWORD *)(a2 + 6));
    v8 = *(_BYTE *)(a2 + 10);
    v9 = v8;
    v10 = a2 + 11;
    v11 = a1 - 11;
    v12 = 0;
    if ( v8 != 0 )
    {
      do
      {
        if ( v12 >= 16 || v11 < 1 )
          break;
        v13 = 0;
        while ( *(_BYTE *)(v13 + v10) != 0 )
        {
          if ( ++v13 >= v11 )
            return 4;
        }
        v14 = v13 + 1;
        if ( v14 == -1 )
          return 4;
        v17[v12] = v10;
        v10 += v14;
        v11 -= v14;
        ++v12;
      }
      while ( v12 < v9 );
    }
    v15 = (void (__cdecl *)(_DWORD *, int, u_long, int, _DWORD *, _DWORD))a3[289];
    if ( v15 != nullptr )
      v15(a1: a3, a2: v16, a3: v7, a4: v12, a5: v17, a6: a3[291]);
  }
  return 0;
}