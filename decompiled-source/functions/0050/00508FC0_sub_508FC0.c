int sub_508FC0()
{
  int v0; // eax
  int v1; // esi
  void *v2; // eax
  int v3; // eax
  int result; // eax
  int i; // [esp+4h] [ebp-14h]
  void *v6; // [esp+8h] [ebp-10h]
  int v7; // [esp+14h] [ebp-4h]

  v0 = dword_A6F198;
  v1 = *(_DWORD *)dword_A6F198;
  for ( i = *(_DWORD *)dword_A6F198; i != dword_A6F198; v0 = dword_A6F198 )
  {
    v2 = operator new(Size: 0x88u);
    v6 = v2;
    v7 = 0;
    if ( v2 != nullptr )
    {
      if ( *(_DWORD *)(v1 + 36) < 0x10u )
        v3 = sub_4A6110(a1: (int)v2, a2: v1 + 16, a3: 1);
      else
        v3 = sub_4A6110(a1: (int)v2, a2: *(_DWORD *)(v1 + 16), a3: 1);
    }
    else
    {
      v3 = 0;
    }
    v7 = -1;
    sub_4A6F50(a1: v3, a2: 0);
    sub_6BA400();
    v1 = i;
  }
  sub_4A3DC0(Block: *(void ***)(v0 + 4));
  *(_DWORD *)(dword_A6F198 + 4) = dword_A6F198;
  dword_A6F19C = 0;
  *(_DWORD *)dword_A6F198 = dword_A6F198;
  result = dword_A6F198;
  *(_DWORD *)(dword_A6F198 + 8) = dword_A6F198;
  return result;
}