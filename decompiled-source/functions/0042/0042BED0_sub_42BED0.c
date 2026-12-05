int __cdecl sub_42BED0(_DWORD *a1)
{
  int v1; // ecx
  _DWORD *v2; // edi
  int v3; // eax
  _DWORD *v4; // esi
  _DWORD *v6; // ecx

  v1 = *(_DWORD *)(*a1 - 5);
  v2 = (_DWORD *)(*a1 - 9);
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 == 0 )
    return 0;
  v4 = (_DWORD *)(v3 + v1);
  if ( v3 + v1 == 0 )
    return 0;
  if ( (unsigned __int8)sub_620480(a1: v3 + v1, a2: 1) == 0 )
  {
    sub_42A040(a1: v4);
    *a1 = v2;
    return 0;
  }
  v6 = (_DWORD *)dword_903ACC;
  v4[50] = 101;
  *v6 = 200;
  return 1;
}