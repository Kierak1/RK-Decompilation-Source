char *__thiscall sub_567F30(int this)
{
  int v2; // eax
  int v3; // edi
  unsigned int v4; // eax
  __int16 v6; // [esp+Ch] [ebp-18h]
  __int16 v7; // [esp+14h] [ebp-10h]
  __int16 v8; // [esp+1Ch] [ebp-8h]

  v6 = *(_WORD *)(this + 134);
  v2 = *(_DWORD *)(this + 12);
  v8 = *(_WORD *)(*(_DWORD *)(this + 8) + 8);
  v7 = *(_WORD *)(this + 132);
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = v2 + 4;
  else
    v3 = *(_DWORD *)(v2 + 4);
  v4 = sub_567440(a1: (_DWORD *)this);
  return sub_620190(a1: *(_DWORD *)(this + 8), a2: 0, a3: v3, a4: v4, a5: 400, v8, 0, v7, 0, v6, 0);
}