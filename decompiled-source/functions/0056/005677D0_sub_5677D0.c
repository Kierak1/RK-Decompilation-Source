char *__thiscall sub_5677D0(int *this)
{
  int v2; // eax
  int v3; // edi
  unsigned int v4; // eax
  int v6; // [esp-8h] [ebp-18h]
  int v7; // [esp-4h] [ebp-14h]
  __int16 v8; // [esp+8h] [ebp-8h]

  v2 = *(this + 3);
  v8 = *(_WORD *)(*(this + 2) + 8);
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = v2 + 4;
  else
    v3 = *(_DWORD *)(v2 + 4);
  v7 = *(this + 34);
  v6 = *(this + 33);
  v4 = sub_567440(a1: this);
  return sub_620190(a1: *(this + 2), a2: 0, a3: v3, a4: v4, a5: 400, v8, 0, v6, v7);
}