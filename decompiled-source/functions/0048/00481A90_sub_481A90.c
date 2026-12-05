int __thiscall sub_481A90(_DWORD *this, char *a2)
{
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 == off_809274[0] || a2 == off_809358[0] || a2 == off_80A8A4[0] )
    return (int)(v3 - 292);
  else
    return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 72) + 4) - 288] : 0;
}