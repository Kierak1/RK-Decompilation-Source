int __usercall sub_619FC0@<eax>(int a1@<ecx>, int a2@<edi>, unsigned __int16 a3)
{
  unsigned __int16 v3; // bp
  int v4; // eax
  int result; // eax
  int v6; // eax
  int v7; // esi
  int v8; // ecx
  int v9; // eax

  v3 = a3;
  if ( a2 != 0 )
  {
    if ( *(_WORD *)(a2 + 2) != 1 || a3 != 0 && a3 >= *(_WORD *)a2 )
    {
      if ( a3 == 0 )
        v3 = *(_WORD *)a2;
      v6 = sub_6B4E90(a1);
      result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 4))(a1: v6, a2: v3);
      v7 = result;
      if ( result != 0 )
      {
        *(_WORD *)(result + 2) = 1;
        *(_WORD *)result = v3;
        strncpy(Destination: (char *)(result + 4), Source: (const char *)(a2 + 4), Count: v3 - 6);
        *(_BYTE *)(v3 + v7 - 2) = 0;
        if ( --*(_WORD *)(a2 + 2) == 0 )
        {
          v9 = sub_6B4E90(a1: v8);
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2);
        }
        return v7;
      }
    }
    else
    {
      return a2;
    }
  }
  else
  {
    if ( a3 <= 6u )
      v3 = 6;
    v4 = sub_6B4E90(a1);
    result = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v4 + 4))(a1: v4, a2: v3);
    if ( result != 0 )
    {
      *(_WORD *)result = v3;
      *(_WORD *)(result + 2) = 1;
      *(_BYTE *)(result + 4) = 0;
    }
  }
  return result;
}