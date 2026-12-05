_DWORD *__usercall sub_516450@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v3; // esi
  int v4; // ecx
  _DWORD *v5; // esi
  _DWORD *v6; // eax
  int v7; // ecx
  _BYTE v9[8]; // [esp+8h] [ebp-8h] BYREF

  v3 = a1[15];
  if ( *(_BYTE *)(v3 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v3 + 408) == 0 )
    {
      v4 = *(_DWORD *)(v3 + 144);
      if ( v4 != 0 )
        *(_DWORD *)(v3 + 408) = sub_5694A0(a1: v4);
    }
    *(_BYTE *)(v3 + 404) = 1;
  }
  v5 = (_DWORD *)(*(_DWORD *)(v3 + 408) + 352);
  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v9);
  v7 = v6[1] + v5[1];
  *a2 = *v6 + *v5;
  a2[1] = v7;
  return a2;
}