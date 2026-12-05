char __usercall sub_630370@<al>(_DWORD *a1@<ebx>, _DWORD *a2@<edi>)
{
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v8; // eax
  _BYTE v9[8]; // [esp+4h] [ebp-8h] BYREF

  v2 = a1[1];
  if ( v2 != 0 )
  {
    v3 = a2[15];
    if ( v3 != 0 )
    {
      while ( v3 != v2 )
      {
        v3 = *(_DWORD *)(v3 + 144);
        if ( v3 == 0 )
          goto LABEL_7;
      }
      v4 = (*(int (__thiscall **)(_DWORD *, _BYTE *))(*a2 + 64))(a1: a2, a2: v9);
      sub_40A930(a1: v4, a2: a1 + 3);
    }
  }
LABEL_7:
  v5 = a1[2];
  if ( v5 != 0 )
  {
    v6 = a2[15];
    if ( v6 != 0 )
    {
      while ( v6 != v5 )
      {
        v6 = *(_DWORD *)(v6 + 144);
        if ( v6 == 0 )
          return 1;
      }
      v8 = (*(int (__thiscall **)(_DWORD *, _BYTE *))(*a2 + 64))(a1: a2, a2: v9);
      sub_40A930(a1: v8, a2: a1 + 7);
    }
  }
  return 1;
}