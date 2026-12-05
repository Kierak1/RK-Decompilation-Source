BOOL __thiscall sub_4EC4E0(int this, unsigned __int16 *a2)
{
  int v3; // ecx
  int v4; // esi
  int v5; // edi
  int v6; // edi
  BOOL result; // eax

  v3 = *a2;
  v4 = *(_DWORD *)(this + 128);
  v5 = *(&dword_895128 + v3);
  result = false;
  if ( (v4 == 0 || sub_4CAF20(a1: *(&dword_895128 + v3), a2: v4)) && *(_DWORD *)(v5 + 120) == *(_DWORD *)(this + 124) )
  {
    v6 = *(_DWORD *)(v5 + 60);
    if ( sub_4EAD70(a1: this + 84, a2: v6) != 0 && (*(_BYTE *)(this + 132) != 0 || *(_BYTE *)(v6 + 1588) == 0) )
      return true;
  }
  return result;
}