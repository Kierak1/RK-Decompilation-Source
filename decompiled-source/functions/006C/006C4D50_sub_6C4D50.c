char *__thiscall sub_6C4D50(char **this, int a2, const void *a3, unsigned int a4, unsigned int a5)
{
  int v6; // ebx
  char *result; // eax
  unsigned int v8; // eax
  unsigned int v9; // ecx

  v6 = (*((int (__thiscall **)(char **, int))*this + 6))(a1: this, a2);
  if ( v6 != 0 )
  {
    v8 = (*((int (__thiscall **)(char **, int))*this + 8))(a1: this, a2);
    v9 = a5;
    if ( a5 == -1 )
      v9 = v8;
    if ( a4 < v8 )
    {
      if ( a4 + v9 > v8 )
        v9 = v8 - a4;
      qmemcpy((void *)(v6 + a4 + 16), a3, v9);
      return nullptr;
    }
    else
    {
      result = off_80D8D0[0];
      *(this + 2) = off_80D8D0[0];
    }
  }
  else
  {
    result = off_80A868[0];
    *(this + 2) = off_80A868[0];
  }
  return result;
}