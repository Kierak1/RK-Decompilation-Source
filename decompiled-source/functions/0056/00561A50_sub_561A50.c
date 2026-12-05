void sub_561A50()
{
  _DWORD *v0; // esi

  if ( dword_86C6F8 != 0 )
  {
    sub_562170();
    v0 = (_DWORD *)(dword_86C6F8 + 24);
    if ( *(_DWORD *)(dword_86C6F8 + 28) != 0 )
      j__free(Block: *(void **)(dword_86C6F8 + 28));
    v0[1] = 0;
    v0[2] = 0;
    v0[3] = 0;
  }
}