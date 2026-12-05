int __cdecl sub_6FC820(int a1, int a2)
{
  int result; // eax
  int v3; // eax
  const char *v4; // esi
  char *v5; // edi
  int v6; // edx
  int v7; // [esp-18h] [ebp-20h]
  _DWORD v8[2]; // [esp+0h] [ebp-8h] BYREF

  result = a2;
  if ( *(_DWORD *)(a2 + 36) == 2 )
  {
    v3 = *(_DWORD *)(a2 + 32);
    v4 = *(const char **)v3;
    v5 = *(char **)(v3 + 4);
    sub_6FA460(a1: *(const char **)v3, a2: a1, Source: v5);
    result = sub_6FA050(a1: v4);
    if ( result != 0 )
    {
      v6 = *(_DWORD *)(result + 20);
      if ( v6 != 0 )
      {
        v7 = *(_DWORD *)(result + 44);
        v8[0] = v4;
        v8[1] = v5;
        return sub_6F7EE0(a1: 8u, a2: v6, a3: v8, a4: a1, a5: 9, a6: v7, a7: 0, a8: v4);
      }
    }
  }
  return result;
}