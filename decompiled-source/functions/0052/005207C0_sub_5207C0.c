int __userpurge sub_5207C0@<eax>(_DWORD *a1@<edi>, int a2, int a3)
{
  int result; // eax
  int v4; // eax
  int v5; // edx

  result = a1[17];
  if ( result >= 32 )
  {
    result -= 32;
    if ( result != -1 )
    {
      a1[18] = a2;
      a1[19] = a3;
      if ( a2 == 0 && a3 == 0 )
        a1[19] = 1;
      result = a1[16];
      if ( result != 0 )
      {
        (*(void (__thiscall **)(_DWORD *))(*a1 + 100))(a1);
        v4 = a1[17];
        if ( v4 < 32 )
          v5 = -1;
        else
          v5 = v4 - 32;
        sub_5ED330(a1: v5, a2: 0, a3: a1[18], a4: -*((_WORD *)a1 + 38));
        return (*(int (__thiscall **)(_DWORD *))(*a1 + 100))(a1);
      }
    }
  }
  return result;
}