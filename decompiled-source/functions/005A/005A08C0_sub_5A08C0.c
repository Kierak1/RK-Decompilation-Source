int __thiscall sub_5A08C0(_DWORD *this, char *a2)
{
  int v3; // ecx
  char *v4; // ecx
  char *v5; // ecx

  v5 = (char *)this - *(this - 1);
  if ( a2 == off_809554[0] || a2 == off_809550[0] || a2 == off_809548[0] )
    return (int)(v5 - 3412);
  v4 = v5 - 48;
  if ( a2 == off_809540[0] )
    return (int)(v4 - 3364);
  v3 = (int)&v4[*(_DWORD *)(*((_DWORD *)v4 - 840) + 8) - 3348];
  if ( a2 == off_809934[0] )
    return v3 - 12;
  else
    return off_80A858[0] == a2 ? *(_DWORD *)(*(_DWORD *)(v3 - 8) + 4) + v3 - 8 : 0;
}