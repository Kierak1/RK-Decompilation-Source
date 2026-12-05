int __cdecl sub_42A890(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int v2; // edx
  int v3; // edi
  int v4; // eax
  int v5; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  *a1 = v1 - 2;
  v4 = *(v1 - 1);
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v5 != 0 && v5 + v4 != 0 )
    sub_429F50(a1: (_DWORD *)(v5 + v4), a2: v3);
  return 0;
}