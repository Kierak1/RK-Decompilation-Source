int __cdecl sub_556530(_DWORD **a1)
{
  int v1; // eax
  _DWORD *v2; // edx
  int v3; // edi
  _WORD *v4; // ecx
  int v5; // esi
  __int16 v6; // dx
  int v8; // [esp+8h] [ebp-8h]

  v1 = sub_4EE540();
  if ( v1 != 0 )
  {
    ++*(_DWORD *)(v1 + 72);
    LOWORD(v8) = *(_WORD *)(v1 + 8);
  }
  else
  {
    LOWORD(v8) = -1;
  }
  v2 = *a1;
  v3 = dword_903AC8;
  *v2 = v8;
  v2[1] = 0;
  v4 = *a1 + 2;
  *a1 = v4;
  v5 = *(_DWORD *)(v3 + 28);
  if ( v5 != 0 )
    v6 = (_WORD)v4 - v5;
  else
    v6 = 0;
  *v4 = v6;
  v4[1] = 32;
  *(_DWORD *)(v3 + 28) = (*a1)++;
  return 0;
}