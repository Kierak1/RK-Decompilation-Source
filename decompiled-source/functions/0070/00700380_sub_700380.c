void *__usercall sub_700380@<eax>(int a1@<esi>)
{
  void *result; // eax
  int v2; // edi
  char *v3; // edi
  int v4; // ebp
  int v5; // edx
  int v6; // eax
  SOCKET v7; // [esp-10h] [ebp-24h]
  int v8; // [esp+8h] [ebp-Ch] BYREF
  int v9; // [esp+Ch] [ebp-8h] BYREF
  int v10; // [esp+10h] [ebp-4h] BYREF

  while ( 1 )
  {
    v7 = *(_DWORD *)a1;
    v8 = 0;
    sub_7020E0(fd: v7, a2: (int)&v8, a3: (int)&v10, a4: (int)&v9);
    result = (void *)v8;
    if ( v8 == 0 )
      break;
    if ( *(_DWORD *)(a1 + 268) + 4096 > *(_DWORD *)(a1 + 272) )
    {
      v2 = *(_DWORD *)(a1 + 268) + 12288 - (*(_DWORD *)(a1 + 268) + 12288) % 0x2000;
      result = realloc(Block: *(void **)(a1 + 264), Size: v2 + 1);
      if ( result == nullptr )
        return result;
      *(_DWORD *)(a1 + 264) = result;
      *(_DWORD *)(a1 + 272) = v2;
    }
    v3 = (char *)(*(_DWORD *)(a1 + 268) + *(_DWORD *)(a1 + 264));
    v4 = recv(s: *(_DWORD *)a1, buf: v3, len: 4096, flags: 0);
    if ( v4 <= 0 )
    {
      result = (void *)WSAGetLastError();
      *(_DWORD *)(a1 + 4) = 2;
      return result;
    }
    if ( *(_DWORD *)(a1 + 288) != 0 )
      sub_6FAC30(result: a1 + 292, a2: (int)v3, a3: v4);
    v5 = *(_DWORD *)(a1 + 264);
    v6 = v4 + *(_DWORD *)(a1 + 268);
    *(_DWORD *)(a1 + 268) = v6;
    *(_BYTE *)(v6 + v5) = 0;
  }
  return result;
}