_DWORD *__thiscall sub_4DB140(_DWORD *this, char a2)
{
  _DWORD *v2; // esi

  v2 = this - 32;
  CCmdRegistry_dtor(this);
  v2[34] = &off_7E075C;
  *this = &off_7C42A8;
  if ( (a2 & 1) != 0 )
    j__free(Block: v2);
  return v2;
}