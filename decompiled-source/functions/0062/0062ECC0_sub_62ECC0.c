int __thiscall sub_62ECC0(int *this, __int16 a2)
{
  int i; // edx
  int result; // eax
  int *v4; // esi
  int v5; // ecx

  LOWORD(i) = *((_WORD *)this + 220);
  result = 0;
  if ( (_WORD)i != 0 )
  {
    v4 = this + 6;
    for ( i = (unsigned __int16)i; i != 0; --i )
    {
      v5 = *v4;
      if ( *v4 != 0 && *(_DWORD *)(v5 + 8) != 0 && *(_WORD *)(v5 + 12) == a2 )
        ++result;
      ++v4;
    }
  }
  return result;
}