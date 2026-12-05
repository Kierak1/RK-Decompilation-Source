char sub_66CE50()
{
  int v0; // esi
  char result; // al

  v0 = *(_DWORD *)(dword_903B0C + 108);
  result = *(_BYTE *)(v0 + 33148);
  if ( result == 0 )
  {
    *(_BYTE *)(v0 + 33148) = 1;
    return sub_69F9F0(a1: 0, a2: 0, a3: v0, a4: v0, a5: 469762049, a6: 0);
  }
  return result;
}