int sub_6277F0()
{
  _DWORD *v0; // ecx
  _DWORD *v1; // eax
  void *v2; // edi
  int v3; // edx
  int v4; // ecx
  int v5; // edx
  _DWORD *v6; // esi
  _DWORD v8[4]; // [esp+8h] [ebp-10h] BYREF

  if ( dword_903A5C == nullptr || (v0 = *((_DWORD **)dword_903A5C + 1), v1 = (_DWORD *)*v0, (_DWORD *)*v0 == v0) )
  {
LABEL_7:
    sub_5D1B50(a1: (int)sub_5D1A10);
  }
  else
  {
    while ( (void (__cdecl *)(int, int *))v1[2] != sub_5D1A10 )
    {
      v1 = (_DWORD *)*v1;
      if ( v1 == v0 )
        goto LABEL_7;
    }
    sub_5D1BF0(a1: (int)sub_5D1A10);
  }
  v2 = dword_903A84;
  v3 = *((_DWORD *)dword_903A84 + 310);
  v8[0] = *((_DWORD *)dword_903A84 + 309);
  v4 = *((_DWORD *)dword_903A84 + 311);
  v8[1] = v3;
  v5 = *((_DWORD *)dword_903A84 + 312);
  v8[2] = v4;
  v6 = *(_DWORD **)(dword_8F3768 + 272);
  v8[3] = v5;
  sub_5E4AC0(a1: v6, a2: v8);
  sub_5E94B0(a1: (int)v2, a2: v8);
  return 0;
}