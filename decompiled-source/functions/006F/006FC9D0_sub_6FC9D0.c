int __cdecl sub_6FC9D0(int a1, _DWORD *a2)
{
  int result; // eax
  int v3; // edx
  int v4; // esi
  int v5; // [esp-10h] [ebp-18h]
  _DWORD v6[2]; // [esp+0h] [ebp-8h] BYREF

  result = a2[9];
  if ( result == 2 )
  {
    result = a1;
    v3 = *(_DWORD *)(a1 + 2436);
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(a2[8] + 4);
      v6[1] = a2[2];
      v5 = *(_DWORD *)(a1 + 2440);
      v6[0] = v4;
      return sub_6F7EE0(a1: 8u, a2: v3, a3: v6, a4: a1, a5: 3, a6: v5, a7: 0, a8: nullptr);
    }
  }
  return result;
}