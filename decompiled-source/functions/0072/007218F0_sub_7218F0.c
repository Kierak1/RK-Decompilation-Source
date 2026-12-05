int __usercall sub_7218F0@<eax>(int a1@<esi>)
{
  _BYTE *v1; // eax
  _BYTE *v2; // ecx
  int result; // eax
  void *v4; // [esp-Ch] [ebp-10h]
  void *v5; // [esp-8h] [ebp-Ch]
  SOCKET v6; // [esp-8h] [ebp-Ch]
  void *v7; // [esp-4h] [ebp-8h]

  v7 = *(void **)(a1 + 20);
  *(_DWORD *)(a1 + 16) = 0;
  free(Block: v7);
  v5 = *(void **)(a1 + 24);
  *(_DWORD *)(a1 + 20) = *(_DWORD *)(a1 + 212);
  *(_DWORD *)(a1 + 212) = 0;
  free(Block: v5);
  v4 = *(void **)(a1 + 36);
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_WORD *)(a1 + 32) = 0;
  free(Block: v4);
  v6 = *(_DWORD *)(a1 + 68);
  *(_DWORD *)(a1 + 36) = 0;
  shutdown(s: v6, how: 2);
  closesocket(s: *(_DWORD *)(a1 + 68));
  *(_DWORD *)(a1 + 68) = -1;
  v1 = *(_BYTE **)(a1 + 80);
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  *v1 = 0;
  v2 = *(_BYTE **)(a1 + 112);
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  *v2 = 0;
  result = *(_DWORD *)(a1 + 216) + 1;
  *(_DWORD *)(a1 + 176) = 0;
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  *(_DWORD *)(a1 + 252) = 0;
  *(_DWORD *)(a1 + 216) = result;
  return result;
}