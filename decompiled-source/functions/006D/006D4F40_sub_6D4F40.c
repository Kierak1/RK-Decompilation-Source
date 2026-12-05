_BYTE *__usercall sub_6D4F40@<eax>(__int16 *a1@<ebx>)
{
  int v1; // esi
  char v2; // al
  _DWORD *v3; // eax
  unsigned int v4; // edi
  _BYTE *v5; // eax
  _BYTE *v6; // esi

  v1 = 0;
  if ( *(_BYTE *)a1 != 0 )
  {
    do
      v2 = *((_BYTE *)a1 + ++v1);
    while ( v2 != 0 );
  }
  v3 = sub_6B4E90();
  v4 = v1 + 1;
  v5 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, int))(*v3 + 4))(a1: v3, a2: v1 + 1);
  v6 = v5;
  if ( v5 != nullptr )
    sub_6B81E0(a1: v5, a2: a1, a3: v4);
  return v6;
}