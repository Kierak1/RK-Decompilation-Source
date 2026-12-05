_DWORD *__fastcall sub_4F6690(int a1, int a2, _DWORD *a3)
{
  int v3; // ebx
  int v4; // eax
  unsigned int v5; // eax
  int v6; // esi
  char *v7; // eax
  _DWORD v9[7]; // [esp+0h] [ebp-1Ch] BYREF

  v3 = a1;
  v4 = *(_DWORD *)(a1 + 4);
  v9[3] = v9;
  if ( v4 != 0 )
  {
    a1 = *(_DWORD *)(a1 + 8) - v4;
    a2 = (int)((unsigned __int64)(954437177LL * a1) >> 32) >> 3;
    v5 = a1 / 36;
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
    if ( v5 > 0x71C71C7 )
      sub_4EFB90(a1, a2);
    v6 = 36 * v5;
    v7 = (char *)operator new(Size: 36 * v5);
    v9[6] = 0;
    a3[1] = v7;
    a3[2] = v7;
    a3[3] = &v7[v6];
    a3[2] = sub_4F7230(a1: *(_DWORD *)(v3 + 4), a2: *(_DWORD *)(v3 + 8), a3: v7);
  }
  return a3;
}