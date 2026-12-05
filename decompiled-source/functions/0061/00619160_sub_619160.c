int __cdecl sub_619160(_DWORD **a1)
{
  _DWORD *v1; // eax
  __int16 v2; // si
  _DWORD *v3; // eax
  int v4; // edi
  _WORD *v5; // eax
  int v6; // edx

  v1 = operator new(Size: 0x18u);
  v2 = 0;
  if ( v1 != nullptr )
    v3 = sub_60E0E0(a1: v1);
  else
    v3 = nullptr;
  v4 = dword_903AC8;
  **a1 = v3;
  v5 = *a1 + 1;
  *a1 = v5;
  v6 = *(_DWORD *)(v4 + 28);
  if ( v6 != 0 )
    v2 = (_WORD)v5 - v6;
  *v5 = v2;
  v5[1] = 13;
  *(_DWORD *)(v4 + 28) = (*a1)++;
  return 0;
}