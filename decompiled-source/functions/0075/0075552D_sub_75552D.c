int __cdecl sub_75552D(_DWORD *a1, unsigned int *a2, _DWORD *a3, int a4, int a5)
{
  unsigned int *v6; // eax
  int v8; // eax
  int v9; // ebx
  unsigned int v10; // [esp+4h] [ebp-4h] BYREF
  unsigned int *v11; // [esp+20h] [ebp+18h]

  v10 = 0;
  v6 = (unsigned int *)(*(int (__cdecl **)(_DWORD, int, int))(a5 + 32))(a1: *(_DWORD *)(a5 + 40), a2: 19, a3: 4);
  v11 = v6;
  if ( v6 == nullptr )
    return -4;
  v8 = sub_7551A8(a1: a2, a2: a1, a3: 0x13u, a4: 0x13u, a5: 0, a6: 0, a7: a3, a8: a4, a9: &v10, a10: v6);
  v9 = v8;
  if ( v8 == -3 )
  {
    *(_DWORD *)(a5 + 24) = "oversubscribed dynamic bit lengths tree";
  }
  else if ( v8 == -5 || *a2 == 0 )
  {
    *(_DWORD *)(a5 + 24) = "incomplete dynamic bit lengths tree";
    v9 = -3;
  }
  (*(void (__cdecl **)(_DWORD, unsigned int *))(a5 + 36))(a1: *(_DWORD *)(a5 + 40), a2: v11);
  return v9;
}