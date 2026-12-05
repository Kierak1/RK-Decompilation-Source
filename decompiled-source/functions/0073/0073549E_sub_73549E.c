void __thiscall sub_73549E(int this)
{
  unsigned int v2; // ebx
  unsigned int j; // edi
  int i; // [esp+8h] [ebp-10h]

  *(_DWORD *)this = &off_7AAFF0;
  if ( *(_DWORD *)(this + 4284) != 0 && *(_DWORD *)(this + 4288) != 0 )
  {
    v2 = *(_DWORD *)(this + 4252);
    for ( i = *(_DWORD *)(this + 4288); v2 < *(_DWORD *)(this + 4256); ++v2 )
    {
      for ( j = *(_DWORD *)(this + 4240); j < *(_DWORD *)(this + 4248); j += 4 )
      {
        j__free(Block: *(void **)(i + 4));
        i += 8;
      }
    }
  }
  j__free(Block: *(void **)(this + 4280));
  j__free(Block: *(void **)(this + 4288));
  sub_735191((_DWORD *)this);
}