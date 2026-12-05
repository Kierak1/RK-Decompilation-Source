int __cdecl sub_42CA70(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && v2 + v1[1] != 0 && (v3 = sub_6204F0(a1: 1)) != 0 )
  {
    *v1 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 32);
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