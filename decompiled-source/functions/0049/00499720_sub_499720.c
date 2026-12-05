int __userpurge sub_499720@<eax>(_DWORD *a1@<esi>, int a2, char a3)
{
  unsigned int v3; // eax
  int v4; // ecx
  unsigned int v5; // edx
  int result; // eax
  int v7; // edx

  v3 = a1[43] >> 3;
  v4 = a1[43] - 8 * v3;
  v5 = a1[42];
  if ( v5 <= v3 )
    v3 -= v5;
  result = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v3) + 2 * v4));
  if ( result != 0 )
  {
    v7 = *(_DWORD *)(result + 4);
    if ( *(_DWORD *)(v7 + 4) + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 4) + 4))(
                 a1: *(_DWORD *)(v7 + 4) + result + 4,
                 a2: off_809494[0]);
      if ( result != 0 )
      {
        *(_BYTE *)(result + a2 + 1033) = a3;
        (*(void (__thiscall **)(_DWORD *, const char *))(*a1 + 140))(a1, a2: "Races");
        return (*(int (__thiscall **)(_DWORD *))(*a1 + 148))(a1);
      }
    }
  }
  return result;
}