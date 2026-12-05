char __usercall sub_5AD340@<al>(int a1@<ebx>, _DWORD *a2@<edi>)
{
  int v2; // esi
  int v3; // eax
  int v4; // ecx
  _DWORD *v6; // eax
  _BYTE v7[8]; // [esp+4h] [ebp-8h] BYREF

  v2 = a2[15];
  v3 = sub_417320(a1: (int)dword_86C708, a2: "BaseTownhall");
  v4 = v2;
  if ( v2 == 0 )
    return 1;
  while ( v4 != v3 )
  {
    v4 = *(_DWORD *)(v4 + 144);
    if ( v4 == 0 )
      return 1;
  }
  v6 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a2 + 64))(a1: a2, a2: v7);
  *(_DWORD *)(a1 + 36) = *v6;
  *(_DWORD *)(a1 + 40) = v6[1];
  return 0;
}