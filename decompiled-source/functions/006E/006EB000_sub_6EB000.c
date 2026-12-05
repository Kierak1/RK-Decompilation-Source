void __thiscall sub_6EB000(int *this)
{
  int v1; // esi
  int v2; // eax
  _BYTE *v3; // edi
  int v4; // eax

  v1 = *(this + 1);
  *(this + 299) = 0;
  v2 = sub_712950(this: &word_7D8748);
  v3 = malloc(Size: v2 + 1);
  sub_712820(a1: (unsigned int)&word_7D8748, a2: v3);
  if ( *(_BYTE *)(v1 + 96) != 0
    && *(_DWORD *)(v1 + 72) != 0
    && (*(_DWORD *)(v1 + 5716) != 0 || *(_DWORD *)(v1 + 5728) != 0) )
  {
    sub_70C180(a1: 2, a2: v1);
    v4 = *(_DWORD *)(v1 + 11172);
    if ( v4 != 0 && v4 != 5 )
      sub_7026D0(a1: v1, a2: 1);
  }
  free(Block: v3);
}