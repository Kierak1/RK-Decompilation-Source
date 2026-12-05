char __usercall sub_638540@<al>(_DWORD *a1@<esi>)
{
  int v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // eax
  int v6; // ecx
  int v8; // ecx
  _DWORD *v9; // ebx
  int *v10; // edi
  unsigned int *v11; // eax
  _BYTE v12[8]; // [esp+4h] [ebp-18h] BYREF
  _DWORD v13[4]; // [esp+Ch] [ebp-10h] BYREF

  v1 = a1[15];
  v2 = sub_417320(a1: (int)dword_86C708, a2: "BaseRiver");
  v3 = v1;
  if ( v1 != 0 )
  {
    while ( v3 != v2 )
    {
      v3 = *(_DWORD *)(v3 + 144);
      if ( v3 == 0 )
        goto LABEL_4;
    }
    goto LABEL_8;
  }
LABEL_4:
  v4 = a1[15];
  v5 = sub_417320(a1: (int)dword_86C708, a2: "BaseCliff");
  v6 = v4;
  if ( v4 != 0 )
  {
    while ( v6 != v5 )
    {
      v6 = *(_DWORD *)(v6 + 144);
      if ( v6 == 0 )
        return 1;
    }
LABEL_8:
    v8 = a1[15];
    if ( v8 != 0 )
      v9 = (_DWORD *)sub_5694A0(this: v8);
    else
      v9 = nullptr;
    v10 = (int *)(dword_8F3768 + 240);
    v11 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v12);
    sub_52B280(a1: v13, a2: v9, a3: v11, a4: v10, a5: dword_8F3768 + 60, a6: 0);
  }
  return 1;
}