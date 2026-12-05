int __cdecl sub_754786(int a1, int a2, int a3, int a4, int a5)
{
  int v6; // [esp-14h] [ebp-A4h]
  int v7; // [esp-4h] [ebp-94h]
  _BYTE v8[136]; // [esp+8h] [ebp-88h] BYREF

  v7 = *(_DWORD *)(a1 + 284) + 128;
  v6 = *(_DWORD *)(a2 + 80);
  if ( byte_803620 != 0 )
    return sub_755C55(a1: a3, a2: v6, a3: v8, a4, a5, a6: v7);
  else
    return sub_7557F3(a1: a3, a2: v6, a3: v8, a4, a5, a6: v7);
}