int __stdcall sub_43CD00(int a1, int a2)
{
  int v2; // eax
  _DWORD v4[7]; // [esp+0h] [ebp-1Ch] BYREF

  v4[3] = v4;
  v2 = sub_43D440();
  *(_DWORD *)(a1 + 4) = v2;
  *(_BYTE *)(v2 + 45) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) = *(_DWORD *)(a1 + 4);
  **(_DWORD **)(a1 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  v4[6] = 0;
  sub_43CE70(a1);
  return a1;
}