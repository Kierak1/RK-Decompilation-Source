void __stdcall sub_4EA0E0(int a1)
{
  int v1; // ebx
  int v2; // esi
  _BYTE v3[4]; // [esp+Ch] [ebp-10h] BYREF
  int v4; // [esp+18h] [ebp-4h]

  v1 = a1;
  v4 = 0;
  v2 = a1 + 16;
  sub_4EFC80(a1: v3, a2: **(_DWORD **)(a1 + 20), a3: *(_DWORD *)(a1 + 20));
  j__free(Block: *(void **)(v2 + 4));
  *(_DWORD *)(v2 + 4) = 0;
  *(_DWORD *)(v2 + 8) = 0;
  v4 = -1;
  sub_4EFC00(&a1, a2: **(_DWORD **)(v1 + 8), a3: *(_DWORD *)(v1 + 8));
  j__free(Block: *(void **)(v1 + 8));
  *(_DWORD *)(v1 + 8) = 0;
  *(_DWORD *)(v1 + 12) = 0;
}