void __stdcall sub_4CDD60(int a1)
{
  _BYTE v1[4]; // [esp+8h] [ebp-10h] BYREF
  int v2; // [esp+14h] [ebp-4h]

  *(_DWORD *)a1 = &off_7C35CC;
  v2 = 0;
  sub_4CE5A0(a1: v1, a2: **(_DWORD **)(a1 + 24), a3: *(_DWORD *)(a1 + 24));
  j__free(Block: *(void **)(a1 + 24));
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)a1 = &off_7E075C;
}