int __stdcall sub_4C8040(int a1)
{
  int v1; // eax
  int v2; // eax
  _BYTE v4[4]; // [esp+Ch] [ebp-10h] BYREF
  int v5; // [esp+18h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C3014;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C300C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  v5 = 0;
  v2 = *(_DWORD *)(a1 + 52);
  if ( v2 != 0 )
  {
    sub_429660(a1: v2, a2: *(_DWORD *)(a1 + 56));
    j__free(Block: *(void **)(a1 + 52));
  }
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  sub_4CA030(a1: v4, a2: **(_DWORD **)(a1 + 40), a3: *(_DWORD *)(a1 + 40));
  j__free(Block: *(void **)(a1 + 40));
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  v5 = -1;
  return sub_620120(a1);
}