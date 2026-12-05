int __cdecl sub_5595A0(_DWORD *a1)
{
  _QWORD *v1; // edx
  int v2; // ecx
  unsigned __int16 v3; // ax
  _DWORD *v4; // eax
  int v5; // edx
  int v6; // ecx
  _DWORD *v7; // edi
  __int64 v10; // [esp+8h] [ebp-8h] BYREF

  v1 = (_QWORD *)(*a1 - 8);
  *a1 = v1;
  v10 = *v1;
  v2 = dword_903AC8;
  *a1 = (char *)v1 - 4;
  v3 = *((_WORD *)v1 - 2);
  if ( v3 != 0 )
    *(_DWORD *)(v2 + 28) -= v3;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v4 = (_DWORD *)(*a1 - 8);
  *a1 = v4;
  v5 = v4[1];
  v6 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v6 != 0 && (v7 = (_DWORD *)(v5 + v6), v5 + v6 != 0) )
  {
    (*(void (__thiscall **)(_DWORD *))(*v7 + 32))(a1: v7);
    *(_BYTE *)(*a1)++ = (*(unsigned __int8 (__thiscall **)(_DWORD *, __int64 *))(*v7 + 40))(a1: v7, a2: &v10) != 0;
    if ( v7[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v7)(a1: v7, a2: 1);
    return 0;
  }
  else
  {
    *(_BYTE *)v4 = 0;
    ++*a1;
    return 0;
  }
}