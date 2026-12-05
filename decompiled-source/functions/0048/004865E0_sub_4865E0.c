int __stdcall sub_4865E0(int a1, int a2)
{
  _DWORD *v2; // eax
  _DWORD v4[7]; // [esp+0h] [ebp-1Ch] BYREF

  v4[3] = v4;
  v2 = sub_461DD0();
  *(_DWORD *)(a1 + 4) = v2;
  *((_BYTE *)v2 + 69) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  v4[6] = 0;
  sub_4618B0(a1: a2, a2: a1);
  return a1;
}