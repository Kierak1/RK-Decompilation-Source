void sub_470300()
{
  void *v0; // edx
  unsigned int v1; // esi
  int v2; // eax

  v0 = dword_A6EF40;
  v1 = 0;
  while ( v0 != nullptr )
  {
    if ( v1 >= ((_BYTE *)dword_A6EF44 - (_BYTE *)v0) >> 2 )
    {
      j__free(Block: v0);
      break;
    }
    v2 = *((_DWORD *)v0 + v1);
    if ( v2 != 0 )
    {
      (*(void (__stdcall **)(int))(*(_DWORD *)v2 + 8))(a1: 1);
      *((_DWORD *)dword_A6EF40 + v1) = 0;
      v0 = dword_A6EF40;
    }
    ++v1;
  }
  dword_A6EF40 = nullptr;
  dword_A6EF44 = nullptr;
  dword_A6EF48 = 0;
}