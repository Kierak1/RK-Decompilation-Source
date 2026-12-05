int __thiscall sub_649510(_DWORD *this, char *a2)
{
  int v2; // ecx

  v2 = (int)this - *(this - 1) - 2208;
  if ( a2 == off_80DA64[0] || a2 == off_80A8A4[0] )
    return v2 - 96;
  else
    return off_80A858[0] == a2 ? *(_DWORD *)(*(_DWORD *)(v2 - 92) + 4) + v2 - 92 : 0;
}