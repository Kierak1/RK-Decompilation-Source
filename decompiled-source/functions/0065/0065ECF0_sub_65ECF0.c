int __thiscall sub_65ECF0(_DWORD *this, char *a2)
{
  char *v3; // ecx
  char *v4; // ecx

  v4 = (char *)this - *(this - 1);
  if ( a2 == off_80A3A4[0] )
    return (int)(v4 - 108);
  v3 = v4 - 4;
  if ( a2 == off_80A388[0] )
    return (int)(v3 - 104);
  if ( a2 == off_80A384[0] || a2 == off_80DA68[0] || a2 == off_80A8A4[0] )
    return (int)(v3 - 104);
  return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 25) + 4) - 100] : 0;
}