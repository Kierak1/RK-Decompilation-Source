char *__thiscall sub_4C5390(char *this, int a2)
{
  int v2; // eax
  char *result; // eax

  v2 = *(_DWORD *)(a2 + 3300);
  if ( v2 < 16 )
    *(_DWORD *)(192 * v2 + a2 + 52) = *(_DWORD *)(a2 + 3296);
  result = CVXGameScreen_StartMatch(this: this - 48, a2);
  if ( result == nullptr )
  {
    *((_DWORD *)this - 6) = 0;
    if ( *(_BYTE *)(a2 + 3348) == 0 )
      sub_5E8970(a1: this + *(_DWORD *)(*((_DWORD *)this - 23) + 4) + 376, a2: dword_903A84, a3: 0);
    return nullptr;
  }
  return result;
}