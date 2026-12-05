int __stdcall sub_60E470(int a1, int a2)
{
  int v2; // eax
  _BYTE v4[4]; // [esp+10h] [ebp-10h] BYREF
  int v5; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)a1 = &off_7D2994;
  *(_WORD *)(a1 + 4) = -1;
  v2 = sub_60FDA0();
  *(_DWORD *)(a1 + 12) = v2;
  *(_BYTE *)(v2 + 25) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 4) = *(_DWORD *)(a1 + 12);
  **(_DWORD **)(a1 + 12) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(*(_DWORD *)(a1 + 12) + 8) = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 16) = 0;
  v5 = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)(a1 + 32) = 0;
  LOBYTE(v5) = 1;
  if ( a1 + 8 != a2 + 8 )
  {
    sub_60F4F0(a1: v4, a2: **(_DWORD **)(a1 + 12), a3: *(_DWORD *)(a1 + 12));
    sub_60F570(a1: a1 + 8);
  }
  sub_60ECC0(a1: a2 + 20);
  *(_DWORD *)(a1 + 36) = *(_DWORD *)(a2 + 36);
  *(_WORD *)(a1 + 4) = *sub_600720(result: &a2, a2: *(_DWORD *)(a1 + 24));
  return a1;
}