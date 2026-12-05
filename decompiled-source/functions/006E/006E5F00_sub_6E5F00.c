int __thiscall sub_6E5F00(char *this, unsigned int a2, char *a3)
{
  char *v3; // eax
  int v4; // edx
  char v5; // cl

  if ( a2 > 0x20003 )
  {
    if ( a2 == 131076 )
    {
      *(_DWORD *)a3 = *((_DWORD *)this + 24);
    }
    else if ( a2 == 131077 )
    {
      *(_DWORD *)a3 = *((_DWORD *)this + 25);
      return 0;
    }
    return 0;
  }
  switch ( a2 )
  {
    case 0x20003u:
      *(_DWORD *)a3 = *((_DWORD *)this + 77);
      return 0;
    case 0x10001u:
      *(_DWORD *)a3 = *((_DWORD *)this + 78);
      return 0;
    case 0x10002u:
      *(_DWORD *)a3 = *((_DWORD *)this + 79);
      return 0;
    default:
      break;
  }
  if ( a2 != 131073 )
    return 0;
  v3 = this + 244;
  v4 = a3 - (this + 244);
  do
  {
    v5 = *v3;
    v3[v4] = *v3;
    ++v3;
  }
  while ( v5 != 0 );
  return 0;
}