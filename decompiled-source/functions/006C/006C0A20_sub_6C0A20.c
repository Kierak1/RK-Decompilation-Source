char *__thiscall sub_6C0A20(_DWORD *this, int a2, __int16 a3)
{
  int v3; // eax
  int v4; // edx

  if ( a3 == 1 )
  {
    v3 = a2;
    v4 = *(this + 7);
  }
  else
  {
    v3 = a2;
    if ( a3 != 2 )
      goto LABEL_6;
    v4 = *(this + 6);
  }
  v3 += v4;
LABEL_6:
  if ( v3 < 0 )
    return off_80A850[0];
  *(this + 7) = v3;
  return nullptr;
}