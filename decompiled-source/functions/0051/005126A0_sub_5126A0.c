bool __thiscall sub_5126A0(_DWORD *this, int a2, int a3)
{
  int v4; // edx
  int v5; // esi
  int v6; // eax
  int v7; // ecx

  if ( *(this + 44) == 0 && *(this + 41) == 0 )
    return false;
  v4 = *(this + 12);
  v5 = *(this + 13);
  v6 = v4 + *(this + 59);
  v7 = v5 + *(this + 60);
  return a2 >= v4 && a2 <= v6 && a3 >= v5 && a3 <= v7;
}