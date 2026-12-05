int __cdecl sub_46B600(const char *a1)
{
  int v1; // eax
  _DWORD *v2; // edi
  int v3; // esi
  _DWORD *v4; // ebx
  int *v5; // edi
  _DWORD *v6; // eax
  _DWORD *v7; // esi
  _DWORD *v8; // eax
  int result; // eax
  _DWORD *v10; // eax

  v1 = dword_A6EF24;
  v2 = *(_DWORD **)dword_A6EF24;
  if ( *(_DWORD *)dword_A6EF24 == dword_A6EF24 )
  {
LABEL_6:
    v5 = sub_46A920(a1: -1, a2: -1);
    v6 = sub_46B230(a1, a2: v5[32]);
    v7 = v6;
    if ( v6 != nullptr )
      v8 = v6 + 1;
    else
      v8 = nullptr;
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(v5[32] + 8) + 116))(a1: v5[32] + 8, a2: v8);
    if ( v7 != nullptr )
      v10 = v7 + 1;
    else
      v10 = nullptr;
    return (*(int (__thiscall **)(int, _DWORD *, int))(*(_DWORD *)(v5[32] + 8) + 140))(a1: v5[32] + 8, a2: v10, a3: 1);
  }
  while ( 1 )
  {
    v3 = v2[2];
    if ( *(_BYTE *)(v3 + 108) != 0 )
      break;
LABEL_5:
    v2 = (_DWORD *)*v2;
    if ( v2 == (_DWORD *)v1 )
      goto LABEL_6;
  }
  v4 = sub_46B230(a1, a2: *(_DWORD *)(v3 + 128));
  if ( (_DWORD *)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v3 + 128) + 12))(a1: *(_DWORD *)(v3 + 128)) != v4 )
  {
    v1 = dword_A6EF24;
    goto LABEL_5;
  }
  sub_69F340(a1: 1);
  result = dword_8F3674;
  if ( dword_8F3674 != 0 )
    return sub_69F340(a1: 1);
  return result;
}