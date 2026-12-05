// Destroys CCmdRegistry: restores the vtables and frees every container. [command-stream 11]
void __thiscall CCmdRegistry_dtor(_DWORD *this)
{
  int *i; // esi
  void *v3; // ebp
  int *j; // esi
  void *v5; // ebp
  _DWORD *v6; // esi
  _DWORD *v7; // esi
  _DWORD *v8; // esi
  _DWORD *v9; // esi
  _DWORD *v10; // esi
  _DWORD *v11; // esi
  _BYTE v12[4]; // [esp+14h] [ebp-10h] BYREF
  int v13; // [esp+20h] [ebp-4h]

  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 32) + 4) - 128) = &off_7C4254;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 32) + 8) - 128) = &off_7C4248;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 32) + 4) - 132) = *(_DWORD *)(*(this - 32) + 4) - 128;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this - 32) + 8) - 132) = *(_DWORD *)(*(this - 32) + 8) - 136;
  v13 = 7;
  for ( i = (int *)*(this - 8); i != (int *)*(this - 7); ++i )
  {
    v3 = (void *)*i;
    if ( *i != 0 )
    {
      sub_4D92B0(a1: *i);
      j__free(Block: v3);
    }
  }
  for ( j = (int *)*(this - 4); j != (int *)*(this - 3); ++j )
  {
    v5 = (void *)*j;
    if ( *j != 0 )
    {
      sub_4D92B0(a1: *j);
      j__free(Block: v5);
    }
  }
  if ( *(this - 4) != 0 )
    j__free(Block: (void *)*(this - 4));
  *(this - 4) = 0;
  *(this - 3) = 0;
  *(this - 2) = 0;
  if ( *(this - 8) != 0 )
    j__free(Block: (void *)*(this - 8));
  *(this - 8) = 0;
  *(this - 7) = 0;
  *(this - 6) = 0;
  LOBYTE(v13) = 4;
  v6 = this - 12;
  sub_4E4FC0(a1: v12, a2: *(_DWORD *)*(this - 11), a3: *(this - 11));
  j__free(Block: (void *)*(this - 11));
  v6[1] = 0;
  v6[2] = 0;
  LOBYTE(v13) = 3;
  v7 = this - 15;
  sub_4E4E80(a1: v12, a2: *(_DWORD *)*(this - 14), a3: *(this - 14));
  j__free(Block: (void *)*(this - 14));
  v7[1] = 0;
  v7[2] = 0;
  LOBYTE(v13) = 2;
  v8 = this - 18;
  sub_4E4E00(a1: v12, a2: *(_DWORD *)*(this - 17), a3: *(this - 17));
  j__free(Block: (void *)*(this - 17));
  v8[1] = 0;
  v8[2] = 0;
  LOBYTE(v13) = 1;
  v9 = this - 24;
  sub_4E4BA0(a1: v12, a2: *(_DWORD *)*(this - 23), a3: *(this - 23));
  j__free(Block: (void *)*(this - 23));
  v9[1] = 0;
  v9[2] = 0;
  LOBYTE(v13) = 0;
  v10 = this - 27;
  sub_4E4850(a1: v12, a2: *(_DWORD *)*(this - 26), a3: *(this - 26));
  j__free(Block: (void *)*(this - 26));
  v10[1] = 0;
  v10[2] = 0;
  v11 = this - 30;
  v13 = -1;
  sub_4E44F0(a1: v12, a2: *(_DWORD *)*(this - 29), a3: *(this - 29));
  j__free(Block: (void *)*(this - 29));
  v11[1] = 0;
  v11[2] = 0;
}