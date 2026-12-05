int __usercall sub_7122E0@<eax>(int a1@<eax>, int a2, int a3)
{
  int v5; // ebp
  __int16 v6; // di
  int v7; // ebx
  _DWORD *v8; // edi

  if ( a3 < 5 )
    return 4;
  v5 = *(_DWORD *)(a2 + 1);
  if ( (*(_BYTE *)a2 & 0x10) != 0 )
  {
    if ( a3 - 5 < 2 )
      v6 = a3;
    else
      v6 = *(_WORD *)(a2 + 5);
  }
  else
  {
    v6 = *(_WORD *)(a1 + 1184);
  }
  v7 = sub_710C60(a1, a2: v5, a3: v6);
  if ( v7 == -1 )
  {
    v8 = sub_710B50(a1: v5, a2: v6);
    if ( v8 == (_DWORD *)dword_913F80 )
      return 5;
  }
  else
  {
    v8 = *(_DWORD **)(v7 * *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + *(_DWORD *)(*(_DWORD *)(a1 + 4) + 20));
  }
  if ( sub_711900(a1: (_BYTE *)a2, a2: a1, a3: (int)v8, a4: a3, a5: 0) < 0 )
    return 4;
  if ( v7 == -1 )
    sub_710C20(a1, a2: (int)v8);
  (*(void (__cdecl **)(int, int, _DWORD *, _DWORD))(a1 + 1152))(a1, a2: 1, a3: v8, a4: *(_DWORD *)(a1 + 1164));
  return 0;
}