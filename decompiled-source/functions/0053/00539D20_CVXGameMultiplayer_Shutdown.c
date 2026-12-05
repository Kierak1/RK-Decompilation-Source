// Frees the network session and nulls dword_8F35CC. [desync-teardown 11]
int __thiscall CVXGameMultiplayer_Shutdown(_DWORD *this)
{
  int v1; // esi
  int v2; // esi
  char *v4; // edi
  void *v5; // esi

  v4 = (char *)this - *(this - 1);
  if ( dword_8F35CC != nullptr )
  {
    v5 = dword_8F35CC;
    NetSession_Destruct(a1: dword_8F35CC);
    j__free(Block: v5);
    dword_8F35CC = nullptr;
  }
  v1 = (int)&v4[*(_DWORD *)(*((_DWORD *)v4 - 5) + 8) + 24];
  if ( sub_507760() && dword_903B4C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B4C)(a1: dword_903B4C, a2: 1);
    dword_903B4C = 0;
  }
  v2 = sub_50A580(this: (_BYTE *)(*(_DWORD *)(*(_DWORD *)(v1 - 44) + 4) + v1 - 44));
  if ( dword_903B7C != 0 )
    (**(void (__thiscall ***)(int, int))dword_903B7C)(a1: dword_903B7C, a2: 1);
  dword_903B7C = 0;
  sub_693B70();
  return v2;
}