_DWORD *__userpurge sub_5A04F0@<eax>(_DWORD *a1@<ebx>, int a2, void *a3, void *Src)
{
  size_t v4; // esi

  if ( a3 != Src )
  {
    v4 = 4 * ((*(_DWORD *)(a2 + 8) - (int)Src) >> 2);
    *(_DWORD *)(a2 + 8) = (char *)memcpy(a1: a3, Src, Size: v4) + v4;
  }
  *a1 = a3;
  return a1;
}