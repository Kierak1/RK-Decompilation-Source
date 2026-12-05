int __thiscall sub_4A5F90(_DWORD *this, char *a2)
{
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 == off_809294 || a2 == off_809358[0] || a2 == off_80A8A4[0] )
    return (int)(v3 - 404);
  else
    return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 100) + 4) - 400] : 0;
}