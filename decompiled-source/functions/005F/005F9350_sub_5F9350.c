int __fastcall sub_5F9350(char *a1, int a2, int a3)
{
  void *v5; // eax
  int v6; // ebp
  bool v7; // zf
  int v8; // ebx
  int v9; // esi
  _DWORD *v10; // edi

  v5 = operator new(Size: 0x6Cu);
  if ( v5 != nullptr )
    v6 = sub_5F2B90(a1: (int)v5, a2, a3);
  else
    v6 = 0;
  v7 = *a1 == 0;
  a3 = v6;
  if ( v7 )
    *(_DWORD *)(v6 + 84) = 0;
  else
    *(_DWORD *)(v6 + 84) = sub_5F9070(this: a1, a2);
  v8 = a2 + 388;
  v9 = *(_DWORD *)(a2 + 392);
  v10 = sub_444C10(a1: v9, a2: *(_DWORD *)(v9 + 4), &a3);
  sub_697A80(a1: 1u, a2: v8);
  *(_DWORD *)(v9 + 4) = v10;
  *(_DWORD *)v10[1] = v10;
  return v6;
}