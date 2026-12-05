int __thiscall sub_4890D0(_DWORD *this)
{
  int v1; // ebx
  int v2; // esi
  __int64 v3; // rax
  __int64 v4; // rax
  __int64 v5; // rax

  v1 = *(this + 4);
  v2 = 0;
  if ( (v1 & 1) != 0 )
  {
    v3 = *(this + 3) - *(this + 1) + 1;
    v2 = ((*(this + 2) - *this + 1) / 64 + 1) * ((((BYTE4(v3) & 0x3F) + (int)v3) >> 6) + 1);
  }
  if ( (v1 & 2) != 0 )
  {
    v4 = *(this + 3) - *(this + 1) + 1;
    v2 += ((*(this + 2) - *this + 1) / 32 + 1) * ((((BYTE4(v4) & 0x1F) + (int)v4) >> 5) + 1);
  }
  if ( (v1 & 4) != 0 )
    v2 += ((*(this + 2) - *this + 1) / 64 + 1) * (2 * ((*(this + 3) - *(this + 1) + 1) / 64) + 2);
  if ( (v1 & 8) != 0 )
  {
    v5 = *(this + 3) - *(this + 1) + 1;
    v2 += ((*(this + 2) - *this + 1) / 16 + 1) * ((((BYTE4(v5) & 0xF) + (int)v5) >> 4) + 1);
  }
  return v2;
}