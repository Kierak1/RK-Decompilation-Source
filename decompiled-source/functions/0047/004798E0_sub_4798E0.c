int __thiscall sub_4798E0(_DWORD *this, char *a2)
{
  int result; // eax
  char *v3; // ecx
  char *v4; // ecx

  v4 = (char *)this - *(this - 1);
  if ( a2 == off_80926C[0] )
    return (int)(v4 - 244);
  if ( a2 == off_809358[0] )
  {
    result = (int)(v4 - 244);
  }
  else if ( a2 == off_80A8A4[0] )
  {
    result = (int)(v4 - 244);
  }
  else
  {
    result = off_80A858[0] == a2 ? (unsigned int)&v4[*(_DWORD *)(*((_DWORD *)v4 - 60) + 4) - 240] : 0;
  }
  if ( result == 0 )
  {
    if ( a2 == off_809278[0] )
    {
      return (int)(v4 - 176);
    }
    else
    {
      v3 = v4 - 144;
      if ( a2 == off_809944[0] || a2 == off_809938[0] || a2 == off_809934[0] )
        return (int)(v3 - 32);
      else
        return off_80A858[0] == a2 ? (unsigned int)&v3[*(_DWORD *)(*((_DWORD *)v3 - 7) + 4) - 28] : 0;
    }
  }
  return result;
}