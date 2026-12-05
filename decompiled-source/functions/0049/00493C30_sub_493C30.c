void __thiscall sub_493C30(int this)
{
  unsigned int v2; // ebp
  int v3; // ecx
  _DWORD *v4; // esi
  int v5; // ebx
  _DWORD *v6; // ebp
  int v7; // ecx
  unsigned int v8; // ebx
  _DWORD *v9; // eax
  unsigned int v10; // [esp+10h] [ebp-8h]
  _DWORD *v11; // [esp+14h] [ebp-4h] BYREF

  v2 = 0;
  while ( 1 )
  {
    v3 = *(_DWORD *)(this + 184);
    v10 = v2;
    if ( v3 == 0 || v2 >= (*(_DWORD *)(this + 188) - v3) >> 3 )
      break;
    v4 = sub_492830(a1: dword_8F36AC, a2: *(_BYTE **)(this + 156), a3: v3 + 8 * v2);
    v11 = v4;
    if ( v4 != nullptr )
    {
      v5 = *(_DWORD *)(this + 132);
      v6 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), a3: &v11);
      sub_697A80(a1: 1u, a2: this + 128);
      *(_DWORD *)(v5 + 4) = v6;
      *(_DWORD *)v6[1] = v6;
      (*(void (__thiscall **)(_DWORD *))(*v4 + 96))(a1: v4);
      v2 = v10;
    }
    else
    {
      v4 = nullptr;
    }
    v7 = *(_DWORD *)(this + 168);
    v11 = v4;
    if ( v7 != 0 )
      v8 = (*(_DWORD *)(this + 172) - v7) >> 2;
    else
      v8 = 0;
    if ( v7 != 0 && v8 < (*(_DWORD *)(this + 176) - v7) >> 2 )
    {
      v9 = *(_DWORD **)(this + 172);
      *v9 = v4;
      *(_DWORD *)(this + 172) = v9 + 1;
      ++v2;
    }
    else
    {
      sub_476680(a1: (int *)&v11, a2: this + 164, a3: 1u, Src: *(char **)(this + 172));
      ++v2;
    }
  }
  if ( *(int *)(this + 196) >= 0 )
    *(_DWORD *)(this + 160) = sub_486B00(a1: this + 196, a2: this + 68, a3: dword_8F36AC);
  else
    *(_DWORD *)(this + 160) = 0;
  if ( *(_DWORD *)(this + 184) != 0 )
    j__free(Block: *(void **)(this + 184));
  *(_DWORD *)(this + 184) = 0;
  *(_DWORD *)(this + 188) = 0;
  *(_DWORD *)(this + 192) = 0;
}