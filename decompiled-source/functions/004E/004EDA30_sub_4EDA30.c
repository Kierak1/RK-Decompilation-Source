BOOL __thiscall sub_4EDA30(int this, unsigned __int16 *a2)
{
  int v3; // eax
  int v4; // ebp
  int v5; // edi
  int v6; // ecx
  int v7; // edx
  BOOL result; // eax

  v3 = *(_DWORD *)(this + 116);
  v4 = *(&dword_895128 + *a2);
  v5 = *(&dword_895128 + *(unsigned __int16 *)(this + 84));
  if ( v3 < 0 )
    v3 = *(_DWORD *)(v5 + 616);
  result = false;
  if ( v4 != 0 && v5 != 0 && sub_57EAC0() < v3 )
  {
    v7 = *(_DWORD *)(this + 112) < 0x10u ? this + 92 : *(_DWORD *)(this + 92);
    if ( (unsigned __int8)sub_5718F0(a1: v6, a2: v7) != 0
      && (*(_BYTE *)(this + 120) != 0 || *(_BYTE *)(*(_DWORD *)(v4 + 60) + 1588) == 0)
      && (*(_DWORD *)(this + 124) & *(_DWORD *)(v4 + 44)) != 0 )
    {
      return true;
    }
  }
  return result;
}