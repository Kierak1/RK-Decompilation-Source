char *__thiscall sub_568190(int *this)
{
  int v2; // edx
  int v3; // eax
  int v4; // edi
  unsigned int v5; // eax
  int v7; // [esp-Ch] [ebp-1Ch]
  int v8; // [esp-8h] [ebp-18h]
  int v9; // [esp-4h] [ebp-14h]
  __int16 v10; // [esp+8h] [ebp-8h]

  v2 = *(this + 33);
  v3 = *(this + 3);
  v10 = *(_WORD *)(*(this + 2) + 8);
  *(this + 33) = 0;
  if ( *(_DWORD *)(v3 + 24) < 0x10u )
    v4 = v3 + 4;
  else
    v4 = *(_DWORD *)(v3 + 4);
  v9 = *(this + 35);
  v8 = *(this + 34);
  v7 = v2;
  v5 = sub_567440(a1: this);
  return sub_620190(a1: *(this + 2), a2: 0, a3: v4, a4: v5, a5: 400, v10, 0, v7, v8, v9);
}