int *__thiscall sub_6826B0(int *this, int a2)
{
  int v2; // edx
  int v3; // eax

  v2 = *(this + 25);
  if ( dword_90383C != 0
    && (v2 < 0
     || *(_DWORD *)(dword_90383C + 280) != 0
     && (v3 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8))) != 0
     && (v2 & *(_DWORD *)(*(_DWORD *)(v3 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36)) != 0) )
  {
    return this + 24;
  }
  else
  {
    return nullptr;
  }
}