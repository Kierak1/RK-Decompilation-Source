void __cdecl sub_7053A0(int a1, _WORD *a2, int a3)
{
  _WORD *v3; // edi
  _BYTE *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // [esp-10h] [ebp-18h]

  v3 = a2;
  if ( a2 != nullptr )
  {
    v5 = sub_712950(this: a2);
    v4 = malloc(Size: v5 + 1);
    sub_712820(a1: (unsigned int)v3, a2: v4);
  }
  else
  {
    v4 = nullptr;
  }
  v6 = a3;
  *(_DWORD *)(a3 + 12760) = 1;
  v7 = *(_DWORD *)(v6 + 10868);
  if ( v7 != 0 )
  {
    v8 = *(_DWORD *)(v6 + 10980);
    a2 = v4;
    sub_704E30(a1: 4u, a2: v7, a3: v6, a4: 1, a5: v8, a6: 23, a7: (int)&a2, a8: -1);
  }
  free(Block: v4);
}