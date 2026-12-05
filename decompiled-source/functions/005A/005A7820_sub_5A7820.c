char __cdecl sub_5A7820(int a1, _DWORD *a2, int *a3, _BYTE *a4, unsigned int a5, unsigned int a6)
{
  _DWORD *v6; // eax
  int v7; // esi
  int v8; // eax
  _BYTE v10[8]; // [esp+Ch] [ebp-8h] BYREF

  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a2 + 64))(a1: a2, a2: v10);
  v7 = *(_DWORD *)(a1 + 60);
  v8 = sub_6019C0(a1: (v6[1] - HIWORD(a5)) * (v6[1] - HIWORD(a5)) + (*v6 - (unsigned __int16)a5)
                                                                  * (*v6 - (unsigned __int16)a5))
     - *(_DWORD *)(a2[15] + 540)
     - *(_DWORD *)(v7 + 540);
  if ( v8 < *(_DWORD *)(v7 + 532) || v8 > a6 )
    return 0;
  else
    return sub_5A6060(a1, (int)a2, a3, a4);
}