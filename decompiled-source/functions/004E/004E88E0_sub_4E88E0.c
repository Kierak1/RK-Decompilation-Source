int __thiscall sub_4E88E0(_DWORD *this, int a2)
{
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 < 0 || a2 >= *((_DWORD *)v3 - 20) )
    return 0;
  else
    return *(_DWORD *)(*((_DWORD *)v3 - 8) + 4 * a2);
}