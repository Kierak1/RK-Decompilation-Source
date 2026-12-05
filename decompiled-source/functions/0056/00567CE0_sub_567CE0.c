char *__thiscall sub_567CE0(int this)
{
  int v2; // eax
  int v3; // edi
  unsigned int v4; // eax
  int v6; // [esp-8h] [ebp-20h]
  int v7; // [esp-4h] [ebp-1Ch]
  __int16 v8; // [esp+8h] [ebp-10h]
  __int16 v9; // [esp+10h] [ebp-8h]

  v2 = *(_DWORD *)(this + 12);
  v9 = *(_WORD *)(*(_DWORD *)(this + 8) + 8);
  v8 = *(_WORD *)(this + 132);
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = v2 + 4;
  else
    v3 = *(_DWORD *)(v2 + 4);
  v7 = *(_DWORD *)(this + 140);
  v6 = *(_DWORD *)(this + 136);
  v4 = sub_567440(a1: (_DWORD *)this);
  return sub_620190(a1: *(_DWORD *)(this + 8), a2: 0, a3: v3, a4: v4, a5: 400, v9, 0, v8, 0, v6, v7);
}