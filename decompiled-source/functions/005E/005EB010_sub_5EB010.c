void sub_5EB010()
{
  _DWORD *v0; // esi
  int v1; // edi

  v0 = (_DWORD *)(dword_903A7C + 124);
  v1 = dword_903A7C;
  if ( *(_DWORD *)(dword_903A7C + 128) != 0 )
    j__free(Block: *(void **)(dword_903A7C + 128));
  v0[1] = 0;
  v0[2] = 0;
  v0[3] = 0;
  *(_BYTE *)(v1 + 120) = 1;
}