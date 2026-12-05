unsigned int __thiscall sub_5F04F0(int this)
{
  int v2; // ebp
  unsigned int result; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // ebx
  int v7; // ecx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // edx
  unsigned int i; // [esp+10h] [ebp-4h]

  if ( *(_BYTE *)(this + 44) == 0 )
    sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)(this + 8));
  v2 = 0;
  for ( i = 0; ; ++i )
  {
    result = *(_DWORD *)(this + 1536);
    if ( result == 0 )
      break;
    result = (int)(*(_DWORD *)(this + 1540) - result) / 12;
    if ( i >= result )
      break;
    v4 = *(_DWORD *)(this + 1536);
    v5 = *(_DWORD *)(v4 + v2 + 4);
    v6 = *(_DWORD *)(v4 + v2 + 8);
    v7 = *(_DWORD *)(v4 + v2);
    v8 = *(_DWORD *)(this + 1692);
    if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x400000) != 0 )
    {
      v9 = *(_DWORD *)(v8 + 232);
      v10 = v5 + *(_DWORD *)(this + 48);
      v11 = v9 + v6 + *(_DWORD *)(this + 52);
    }
    else
    {
      v10 = v5 + *(_DWORD *)(this + 48);
      v11 = v6 + *(_DWORD *)(this + 52);
    }
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v7 + 28))(a1: v7, a2: v10, a3: v11);
    v2 += 12;
  }
  return result;
}