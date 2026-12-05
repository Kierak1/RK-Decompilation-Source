int __thiscall sub_57D250(_DWORD *this)
{
  int result; // eax
  int v2; // esi
  int v3; // eax
  int v4; // esi
  int v5; // edx

  if ( this != nullptr && (*(this + 11) & 0x400000) != 0 && (*(this + 213) & 0x20000) != 0 )
    return *(_DWORD *)(*(this + 15) + 512);
  v2 = *(this + 15);
  v3 = *(_DWORD *)(dword_8F3730 + 1100) / *(_DWORD *)(v2 + 516);
  v4 = *(_DWORD *)(v2 + 512);
  v5 = v3;
  result = *(this + 146) + *(this + 147) * (v3 - *(this + 149));
  if ( result > v4 )
    result = v4;
  if ( result < 0 )
    result = 0;
  *(this + 149) = v5;
  *(this + 146) = result;
  return result;
}