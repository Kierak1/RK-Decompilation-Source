int __thiscall sub_6E0110(_DWORD *this, char *a2)
{
  if ( a2 == off_80DBA4[0] || a2 == off_80DA64[0] || a2 == off_80A8A4[0] )
    return (int)(this - 48);
  else
    return off_80A858[0] == a2 ? (unsigned int)this + *(_DWORD *)(*(this - 47) + 4) - 188 : 0;
}