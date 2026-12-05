int __thiscall sub_637290(_DWORD *this)
{
  int result; // eax
  int v3; // edx

  sub_5A0D30((int)this);
  result = *(this + 16);
  if ( result != 0 && (*(this + 213) & 0x10000000) != 0 )
  {
    v3 = *(_DWORD *)(result + 76);
    *(_DWORD *)(result + 56) |= 9 << (8 * v3);
    *(_DWORD *)(result + 4 * v3 + 60) = 0;
    ++*(_DWORD *)(result + 76);
  }
  return result;
}