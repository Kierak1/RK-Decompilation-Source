_BYTE *__usercall sub_5A2F80@<eax>(_BYTE *result@<eax>)
{
  _BYTE *v1; // esi
  bool v2; // zf
  char v3; // al
  char v4; // al

  v1 = result;
  if ( result[800] < 0x5Au )
  {
    v2 = (*(unsigned __int8 (__thiscall **)(_BYTE *))(*(_DWORD *)result + 196))(a1: result) == 0;
    v3 = v1[800];
    if ( v2 )
      v4 = v3 + 10;
    else
      v4 = v3 + 3;
    v1[800] = v4;
    if ( v1[800] > 0x64u )
      v1[800] = 100;
    (*(void (__thiscall **)(_BYTE *))(*(_DWORD *)v1 + 100))(a1: v1);
    return (_BYTE *)sub_60B5C0(a1: 739, a2: *((_DWORD *)v1 + 201) + *(_DWORD *)(*((_DWORD *)v1 + 6) + 4));
  }
  return result;
}