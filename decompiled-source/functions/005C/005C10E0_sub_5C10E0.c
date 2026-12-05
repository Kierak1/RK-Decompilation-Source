int __stdcall sub_5C10E0(int a1, int a2, int a3, int a4, int a5)
{
  char v5; // al
  int v6; // ecx
  int v7; // esi
  _DWORD v9[9]; // [esp+10h] [ebp-24h] BYREF

  v5 = *(_BYTE *)(a1 + 45);
  *(_DWORD *)(a1 + 76) = a2;
  *(_DWORD *)(a1 + 80) = a3;
  if ( v5 != 0 )
    sub_5BEC20(a1);
  sub_5C05A0(a1: a1 + 28, a2, a3, a4, a5);
  v7 = 1024;
  if ( *(int *)(a1 + 64) >= 1024 )
    v7 = *(_DWORD *)(a1 + 64);
  if ( sub_5C0410(a1: v6, a2: (_DWORD *)a1) == 0 )
    sub_5C1010(a1: v7, a2: a1 + 28, a3: v9, a4: *(_DWORD *)(a1 + 76), a5: *(_DWORD *)(a1 + 80));
  return sub_5C13C0();
}