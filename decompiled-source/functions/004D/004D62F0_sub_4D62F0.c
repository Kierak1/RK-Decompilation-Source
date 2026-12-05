int __thiscall sub_4D62F0(int this)
{
  int v1; // esi
  int result; // eax

  v1 = *(&dword_895128 + *(unsigned __int16 *)(this + 16));
  result = sub_57E4A0(a1: *(_DWORD *)(this + 12));
  if ( result != -1 )
    return sub_57E320(a1: v1, a2: result);
  return result;
}