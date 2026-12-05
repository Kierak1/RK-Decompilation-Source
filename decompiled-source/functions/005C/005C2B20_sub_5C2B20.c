int __thiscall sub_5C2B20(_DWORD *this, char *a2)
{
  char *v3; // ecx
  char *v4; // ecx

  v4 = (char *)this - *(this - 1);
  if ( a2 == off_80955C[0] )
    return (int)(v4 - 136);
  v3 = v4 - 104;
  if ( a2 == off_809944[0] || a2 == off_809938[0] || a2 == off_809934[0] )
    return (int)(v3 - 32);
  else
    return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 7) + 4) - 28] : 0;
}