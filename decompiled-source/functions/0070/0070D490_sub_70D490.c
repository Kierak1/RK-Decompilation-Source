void __cdecl sub_70D490(int a1, int a2)
{
  void *v2; // esi
  int v3; // eax
  int v4; // edi
  _DWORD v5[2]; // [esp+Ch] [ebp-8h] BYREF

  v2 = *(void **)(a1 + 4);
  v5[0] = sub_710E10(a1: *(void **)a1);
  v3 = sub_710E10(a1: v2);
  v4 = *(_DWORD *)(a2 + 24);
  v5[1] = v3;
  sub_701210(a1: v4, a2: v5);
}