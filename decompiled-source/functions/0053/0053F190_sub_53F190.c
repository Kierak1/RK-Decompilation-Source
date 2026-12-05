int __stdcall sub_53F190(int a1, int a2)
{
  _DWORD *v2; // eax
  _DWORD v4[7]; // [esp+0h] [ebp-1Ch] BYREF

  v4[3] = v4;
  v2 = sub_4B56B0();
  v4[6] = 0;
  *(_DWORD *)(a1 + 4) = v2;
  *(_DWORD *)(a1 + 8) = 0;
  sub_540B00(a1, a2: *v2, a3: **(_DWORD **)(a2 + 4), a4: *(_DWORD *)(a2 + 4), a5: a1);
  return a1;
}