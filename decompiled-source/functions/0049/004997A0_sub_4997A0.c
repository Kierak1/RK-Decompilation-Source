int __usercall sub_4997A0@<eax>(_DWORD *a1@<eax>, int a2@<edi>)
{
  unsigned int v3; // ecx
  unsigned int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // edx
  int result; // eax
  int v8; // edx

  v3 = a1[43];
  v4 = v3 >> 3;
  v5 = v3 - 8 * (v3 >> 3);
  v6 = a1[42];
  if ( v6 <= v4 )
    v4 -= v6;
  result = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[41] + 4 * v4) + 2 * v5));
  if ( result != 0 )
  {
    v8 = *(_DWORD *)(result + 4);
    if ( *(_DWORD *)(v8 + 4) + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v8 + 4) + result + 4) + 4))(
                 a1: *(_DWORD *)(v8 + 4) + result + 4,
                 a2: off_809494[0]);
      if ( result != 0 )
        return sub_499720(a1, a2, a3: *(_BYTE *)(result + a2 + 1033) == 0);
    }
  }
  return result;
}