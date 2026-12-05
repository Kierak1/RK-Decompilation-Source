int __thiscall sub_64FFC0(_DWORD *this, char *a2)
{
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 == off_809C70 || a2 == off_80DA68[0] || a2 == off_80A8A4[0] )
    return (int)(v3 - 112);
  else
    return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 27) + 4) - 108] : 0;
}