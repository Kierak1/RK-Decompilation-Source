int __cdecl sub_587430(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  _DWORD *v3; // esi
  int *v4; // ebp
  int v5; // eax
  _DWORD *v6; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = (_DWORD *)(v2 + v1[1]);
  else
    v3 = nullptr;
  v4 = v1 - 2;
  *a1 = v1 - 2;
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v5 != 0 )
    v6 = (_DWORD *)(v5 + *(v1 - 1));
  else
    v6 = nullptr;
  if ( v3 != nullptr && v6 != nullptr )
  {
    *v4 = sub_57EAC0(a1: v6, a2: v3);
    *a1 += 4;
    return 0;
  }
  else
  {
    *v4 = -1;
    *a1 += 4;
    return 0;
  }
}