_DWORD *__fastcall sub_571870(int a1, int a2, int a3)
{
  _DWORD *v3; // ecx
  _DWORD *result; // eax
  int v5; // esi
  int v6; // ebx
  _DWORD *v7; // edi

  v3 = *(_DWORD **)(a2 + 392);
  result = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 == v3 )
    goto LABEL_5;
  do
  {
    if ( result[2] == a3 )
      break;
    result = (_DWORD *)*result;
  }
  while ( result != v3 );
  if ( result == v3 )
  {
LABEL_5:
    v5 = *(_DWORD *)(a2 + 392);
    v6 = a2 + 388;
    v7 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), &a3);
    result = (_DWORD *)sub_697A80(a1: 1u, a2: v6);
    *(_DWORD *)(v5 + 4) = v7;
    *(_DWORD *)v7[1] = v7;
  }
  return result;
}