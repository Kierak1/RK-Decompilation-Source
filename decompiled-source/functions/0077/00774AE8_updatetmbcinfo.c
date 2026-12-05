_DWORD *__updatetmbcinfo()
{
  DWORD *v0; // edi
  _DWORD *v1; // esi

  _lock(a1: 13);
  v0 = _getptd();
  v1 = (_DWORD *)v0[24];
  if ( v1 != dword_A74F74 )
  {
    if ( v1 != nullptr && (*v1)-- == 1 )
      free(Block: v1);
    v0[24] = (DWORD)dword_A74F74;
    v1 = dword_A74F74;
    ++*(_DWORD *)dword_A74F74;
  }
  _unlock(a1: 13);
  return v1;
}