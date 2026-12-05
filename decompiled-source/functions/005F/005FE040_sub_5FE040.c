int __userpurge sub_5FE040@<eax>(int *a1@<eax>, int a2, int a3)
{
  int *v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // ecx
  int result; // eax
  _BYTE v8[8]; // [esp+4h] [ebp-8h] BYREF

  v4 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(*a1 + 68))(a1, a2: v8);
  sub_5FDC30(this: a1, a2: *v4, a3: v4[1], a4: 0, a5: 0.0, a6: -1000000.0);
  v5 = a1[194];
  v6 = a1[195] + a1[196] - 1;
  if ( v5 <= v6 )
    v6 -= v5;
  result = *(_DWORD *)(a1[193] + 4 * v6);
  *(_DWORD *)(result + 32) = a2;
  *(_DWORD *)(result + 36) = a3;
  return result;
}