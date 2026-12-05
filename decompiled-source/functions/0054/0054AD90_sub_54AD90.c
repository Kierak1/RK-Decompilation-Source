int __thiscall sub_54AD90(_DWORD *this, char *a2)
{
  int v2; // ecx

  v2 = (int)this - *(this - 1) - 1516;
  if ( a2 == off_809934[0] )
    return v2 - 12;
  else
    return off_80A858[0] == a2 ? *(_DWORD *)(*(_DWORD *)(v2 - 8) + 4) + v2 - 8 : 0;
}