int __thiscall sub_486C60(int this, int a2)
{
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  unsigned int v5; // eax
  int v6; // ebp

  v3 = *(_DWORD **)(this + 64);
  v4 = (_DWORD *)*v3;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      (*(void (__thiscall **)(_DWORD))(*(_DWORD *)v4[2] + 96))(a1: v4[2]);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *(_DWORD **)(this + 64) );
  }
  if ( *(_BYTE *)(this + 76) == 0 )
  {
    v5 = *(_DWORD *)(this + 72);
    if ( v5 == 0 )
    {
      *(_BYTE *)(this + 76) = 1;
      goto LABEL_7;
    }
    goto LABEL_6;
  }
  v5 = *(_DWORD *)(this + 72) + 1;
  *(_DWORD *)(this + 72) = v5;
  if ( v5 > 4 )
  {
    *(_BYTE *)(this + 76) = 0;
LABEL_6:
    *(_DWORD *)(this + 72) = v5 - 1;
  }
LABEL_7:
  v6 = *(_DWORD *)(*(_DWORD *)(this + 24) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v6 + 200;
  return sub_60ACE0(a1: a2);
}