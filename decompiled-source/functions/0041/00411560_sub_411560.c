int __thiscall sub_411560(_DWORD *this, int a2)
{
  int result; // eax
  unsigned int i; // edx
  int v5; // esi

  result = sub_412A80(a1: *(this + 2) + 144);
  for ( i = 0; ; ++i )
  {
    v5 = *(_DWORD *)(result + 12);
    if ( v5 == 0 || i >= (*(_DWORD *)(result + 16) - v5) >> 2 )
      break;
    *(_BYTE *)(*(_DWORD *)(*(this + 2) + 132) + 20 * *(_DWORD *)(*(_DWORD *)(result + 12) + 4 * i) + 2) = 0;
  }
  return result;
}