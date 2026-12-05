int __cdecl sub_53C420(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // eax
  int v4; // edx
  int v5; // ecx
  _DWORD *v6; // edi

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 8);
  *a1 = v3;
  v4 = v3[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v5 != 0 && (v6 = (_DWORD *)(v4 + v5), v4 + v5 != 0) )
  {
    (*(void (__thiscall **)(_DWORD *))(*v6 + 32))(a1: v6);
    *(_BYTE *)(*a1)++ = *(_DWORD *)((*(int (__thiscall **)(_DWORD *))(*v6 + 36))(a1: v6) + 24) == 0;
    if ( v6[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v6)(a1: v6, a2: 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v3 = 1;
    ++*a1;
    return 0;
  }
}