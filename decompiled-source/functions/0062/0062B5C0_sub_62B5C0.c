int __stdcall sub_62B5C0(int a1)
{
  int v1; // eax
  int v2; // ecx
  int result; // eax
  _BYTE v4[4]; // [esp+8h] [ebp-10h] BYREF
  int v5; // [esp+14h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D4ABC;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7D4AB4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 20;
  v5 = 0;
  sub_461830(a1: a1 + 8, a2: (int)v4, Block: **(void ***)(a1 + 12), a4: *(void **)(a1 + 12));
  j__free(Block: *(void **)(a1 + 12));
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  result = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
  *(_DWORD *)(result + a1) = result - 8;
  return result;
}