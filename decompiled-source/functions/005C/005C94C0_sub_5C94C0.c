void __thiscall sub_5C94C0(_DWORD *this)
{
  void **v1; // esi
  void **v2; // ecx

  v2 = (void **)((char *)this - *(this - 1));
  v1 = v2;
  if ( *((_BYTE *)v2 - 27) != 0 )
  {
    if ( *(v2 - 6) != nullptr )
    {
      j__free(Block: *(v2 - 6));
      *(v1 - 6) = nullptr;
    }
    if ( *(v1 - 5) != nullptr )
    {
      j__free(Block: *(v1 - 5));
      *(v1 - 5) = nullptr;
    }
  }
}