// Validates the 0x53 magic and flag mask and latches the optional section pointers. [rudp-writer 11 / rudp-reader 11]
char __thiscall Net_ParseFrameHeader(_DWORD *this)
{
  unsigned int v1; // esi
  char v2; // dl
  unsigned int v3; // eax
  unsigned int v4; // edx

  v1 = *(this + 114);
  if ( v1 < 6 )
    return 0;
  *(this + 105) = this;
  if ( *(_BYTE *)this != 83 )
    return 0;
  v2 = *((_BYTE *)this + 1);
  if ( (v2 & 0xE0) != 0 )
    return 0;
  v3 = 6;
  if ( (v2 & 1) != 0 )
  {
    if ( v1 < 7 )
      return 0;
    *(this + 106) = (char *)this + 6;
    v3 = 7;
  }
  if ( (*((_BYTE *)this + 1) & 2) != 0 )
  {
    if ( v3 + 1 > v1 )
      return 0;
    *(this + 108) = (char *)this + v3++;
  }
  if ( (*((_BYTE *)this + 1) & 4) != 0 )
  {
    if ( v3 + 1 <= v1 )
    {
      *(this + 109) = (char *)this + v3++;
      goto LABEL_13;
    }
    return 0;
  }
LABEL_13:
  if ( (*((_BYTE *)this + 1) & 8) != 0 )
  {
    v4 = v3 + 1;
    if ( v3 + 1 > v1 )
      return 0;
    *(this + 107) = (char *)this + v3++;
    if ( v4 >= v1 )
      return 0;
  }
  if ( (*((_BYTE *)this + 1) & 0x10) != 0 )
    *((_BYTE *)this + 448) = 1;
  if ( v3 < v1 )
  {
    *(this + 110) = (char *)this + v3;
    *(this + 111) = v1 - v3;
  }
  return 1;
}