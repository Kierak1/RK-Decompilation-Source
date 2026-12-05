int __cdecl sub_6191E0(_DWORD **a1, int *a2)
{
  _DWORD *v2; // eax
  __int16 v3; // si
  _DWORD *v4; // eax
  int v5; // edi
  _WORD *v6; // eax
  int v7; // edx

  v2 = operator new(Size: 0x18u);
  v3 = 0;
  if ( v2 != nullptr )
    v4 = sub_60E1B0(a1: v2, a2: *a2);
  else
    v4 = nullptr;
  v5 = dword_903AC8;
  **a1 = v4;
  v6 = *a1 + 1;
  *a1 = v6;
  v7 = *(_DWORD *)(v5 + 28);
  if ( v7 != 0 )
    v3 = (_WORD)v6 - v7;
  *v6 = v3;
  v6[1] = 13;
  *(_DWORD *)(v5 + 28) = (*a1)++;
  return 0;
}