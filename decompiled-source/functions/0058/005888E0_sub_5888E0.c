int __cdecl sub_5888E0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // ecx
  int v5; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    v5 = *(_DWORD *)(v3 + 60);
    if ( v5 != 0 )
      *(_DWORD *)*a1 = -*(_DWORD *)(sub_5694A0(this: v5) + 84);
    else
      *(_DWORD *)*a1 = -MEMORY[0x54];
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = -1;
    *a1 += 4;
    return 0;
  }
}