_DWORD *__fastcall sub_692800(int a1, int a2, _DWORD *a3)
{
  int v4; // eax
  unsigned int v5; // esi
  size_t v6; // esi
  char *v7; // eax
  _DWORD v9[7]; // [esp+0h] [ebp-1Ch] BYREF

  v4 = *(_DWORD *)(a1 + 4);
  v9[3] = v9;
  if ( v4 != 0 )
  {
    a2 = (int)((unsigned __int64)(2369637129LL * (*(_DWORD *)(a1 + 8) - v4)) >> 32) >> 6;
    v5 = (*(_DWORD *)(a1 + 8) - v4) / 116;
  }
  else
  {
    v5 = 0;
  }
  a3[1] = 0;
  a3[2] = 0;
  a3[3] = 0;
  if ( v5 != 0 )
  {
    if ( v5 > 0x234F72C )
      sub_4EFB90(a1: 0, a2);
    v6 = 116 * v5;
    v7 = (char *)operator new(Size: v6);
    v9[6] = 0;
    a3[1] = v7;
    a3[2] = v7;
    a3[3] = &v7[v6];
    a3[2] = sub_6932A0(a1: *(_DWORD *)(a1 + 4), a2: *(_DWORD *)(a1 + 8), a3: v7);
  }
  return a3;
}