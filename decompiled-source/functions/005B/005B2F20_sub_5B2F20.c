int __thiscall sub_5B2F20(void *this, int a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  int v4; // esi
  int v5; // edi
  int v7; // edi

  v2 = *(_DWORD **)(a2 + 8);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 == v2 )
    goto LABEL_5;
  do
  {
    if ( *(_DWORD *)(v3[2] + 32) >= *(_DWORD *)(*(_DWORD *)this + 32) )
      break;
    v3 = (_DWORD *)*v3;
  }
  while ( v3 != v2 );
  if ( v3 == v2 )
  {
LABEL_5:
    v4 = *(_DWORD *)(a2 + 8);
    v5 = sub_5B4820(a1: v4, a2: *(_DWORD *)(v4 + 4), a3: this);
    sub_61FDF0(a1: 1, a2: a2 + 4);
    *(_DWORD *)(v4 + 4) = v5;
    **(_DWORD **)(v5 + 4) = v5;
    return *(_DWORD *)(*(_DWORD *)(a2 + 8) + 4) + 8;
  }
  else
  {
    v7 = sub_5B4820(a1: v3, a2: v3[1], a3: this);
    sub_61FDF0(a1: 1, a2: a2 + 4);
    v3[1] = v7;
    **(_DWORD **)(v7 + 4) = v7;
    return v3[1] + 8;
  }
}