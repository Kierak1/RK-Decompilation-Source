int __stdcall sub_40E980(int a1)
{
  int v2; // [esp+Ch] [ebp-10h] BYREF
  int v3; // [esp+18h] [ebp-4h]

  v3 = 5;
  if ( *(_DWORD *)a1 != 0 )
    (***(void (__thiscall ****)(_DWORD, int))a1)(a1: *(_DWORD *)a1, a2: 1);
  LOBYTE(v3) = 4;
  sub_413AF0(a1: &v2, a2: **(_DWORD **)(a1 + 148), a3: *(_DWORD *)(a1 + 148));
  j__free(Block: *(void **)(a1 + 148));
  *(_DWORD *)(a1 + 148) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  sub_412F20();
  sub_412E70();
  if ( *(_DWORD *)(a1 + 100) != 0 )
    j__free(Block: *(void **)(a1 + 100));
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  LOBYTE(v3) = 0;
  sub_4126B0(a1: a1 + 52);
  v3 = -1;
  return sub_412290(a1: a1 + 8);
}