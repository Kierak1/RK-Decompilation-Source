int __stdcall sub_6A4E60(int a1, int *a2)
{
  void *v2; // eax
  int v3; // esi
  _BYTE v5[8]; // [esp+10h] [ebp-14h] BYREF
  int v6; // [esp+20h] [ebp-4h]

  v2 = operator new(Size: 0x118u);
  v6 = 0;
  if ( v2 != nullptr )
    v3 = sub_6A4D20(a1: (const char *)(a1 + 8), a2: (int)v2, a3: *(_DWORD *)(a1 + 272));
  else
    v3 = 0;
  v6 = -1;
  (*(void (__stdcall **)(int))(*(_DWORD *)v3 + 4))(a1: v3);
  (*(void (__stdcall **)(int, _DWORD, _DWORD, _DWORD, _BYTE *))(*(_DWORD *)v3 + 20))(
    a1: v3,
    a2: *(_DWORD *)(a1 + 268),
    a3: 0,
    a4: 0,
    a5: v5);
  *a2 = v3;
  return 0;
}