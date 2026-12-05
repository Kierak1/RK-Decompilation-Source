int __thiscall sub_6CA1F0(_DWORD *this, int a2)
{
  int result; // eax
  char v4[8]; // [esp+4h] [ebp-8h] BYREF

  strcpy(v4, "SFNT");
  if ( *(this + 142) == 0 )
    return -1;
  result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: v4, a3: 4, a4: 0);
  if ( result == 0 )
  {
    result = (*(int (__thiscall **)(int, _DWORD *, int, _DWORD))(*(_DWORD *)a2 + 20))(
               a1: a2,
               a2: this + 1,
               a3: 562,
               a4: 0);
    if ( result == 0 )
    {
      result = (*(int (__thiscall **)(int, _DWORD *, int, _DWORD))(*(_DWORD *)a2 + 20))(
                 a1: a2,
                 a2: this + 143,
                 a3: 512,
                 a4: 0);
      if ( result == 0 )
      {
        result = (*(int (__thiscall **)(int, _DWORD *, int, _DWORD))(*(_DWORD *)a2 + 20))(
                   a1: a2,
                   a2: this + 271,
                   a3: 4,
                   a4: 0);
        if ( result == 0 )
          return (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a2 + 20))(
                   a1: a2,
                   a2: *(this + 142),
                   a3: *(this + 271),
                   a4: 0);
      }
    }
  }
  return result;
}