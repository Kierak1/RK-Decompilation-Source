int __cdecl sub_5A59A0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // edx
  int v3; // ecx
  _DWORD *v4; // edi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 == 0 )
    goto LABEL_5;
  v4 = (_DWORD *)(v2 + v3);
  if ( v2 + v3 == 0 )
    goto LABEL_5;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) != 0 )
  {
    v1 = (_DWORD *)*a1;
LABEL_5:
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
  if ( (v4[11] & 0x1000000) != 0 )
    *(_BYTE *)*a1 = sub_518C40(a1: v4) != 0;
  else
    *(_BYTE *)*a1 = v4[192] != 0;
  ++*a1;
  return 0;
}