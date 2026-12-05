char __usercall sub_529070@<al>(unsigned int a1@<ebx>, int *a2@<edi>)
{
  void *v2; // esi
  int v3; // eax
  _DWORD v5[4]; // [esp+4h] [ebp-1Ch] BYREF
  int v6; // [esp+1Ch] [ebp-4h]

  sub_5ECC30(a1: *a2, a2: a2[1], a3: v5);
  if ( *((_DWORD *)dword_903A84 + 305) <= v5[2]
    && *((_DWORD *)dword_903A84 + 307) >= v5[0]
    && *((_DWORD *)dword_903A84 + 306) <= v5[3]
    && *((_DWORD *)dword_903A84 + 308) >= v5[1] )
  {
    v2 = operator new(Size: 0x630u);
    v6 = 0;
    if ( v2 != nullptr )
      v3 = sub_5EC730(a1: 1, a2: a1, a3: (int)v2, a4: a2);
    else
      v3 = 0;
    v6 = -1;
    if ( v3 != 0 )
      (*(void (__cdecl **)(void *))(*(_DWORD *)v3 + 24))(a1: v2);
  }
  return 1;
}