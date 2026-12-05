int __userpurge sub_499810@<eax>(_DWORD *a1@<esi>, char a2)
{
  unsigned int v2; // eax
  int v3; // ecx
  unsigned int v4; // edx
  int result; // eax
  int v6; // edx

  v2 = a1[43] >> 3;
  v3 = a1[43] - 8 * v2;
  v4 = a1[42];
  if ( v4 <= v2 )
    v2 -= v4;
  result = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v2) + 2 * v3));
  if ( result != 0 )
  {
    v6 = *(_DWORD *)(result + 4);
    if ( *(_DWORD *)(v6 + 4) + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 4) + 4))(
                 a1: *(_DWORD *)(v6 + 4) + result + 4,
                 a2: off_809494[0]);
      if ( result != 0 )
      {
        *(_BYTE *)(result + 1032) = a2;
        (*(void (__thiscall **)(_DWORD *, const char *))(*a1 + 140))(a1, a2: "Races");
        return (*(int (__thiscall **)(_DWORD *))(*a1 + 148))(a1);
      }
    }
  }
  return result;
}