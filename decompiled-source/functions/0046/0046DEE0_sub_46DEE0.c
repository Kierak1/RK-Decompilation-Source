void __usercall sub_46DEE0(char a1@<cl>, void (__thiscall ***a2)(_DWORD, void **)@<edi>, int a3)
{
  void **v3; // eax
  void (__thiscall **v4)(_DWORD, void **); // edx
  int v5; // [esp-10h] [ebp-58h]
  int v6; // [esp-Ch] [ebp-54h]
  int v7; // [esp-8h] [ebp-50h]
  int v8; // [esp-4h] [ebp-4Ch]
  void *v9[8]; // [esp+Ch] [ebp-3Ch] BYREF
  _BYTE v10[16]; // [esp+2Ch] [ebp-1Ch] BYREF
  int v11; // [esp+44h] [ebp-4h]

  memset(&v9[5], 0, 12);
  v11 = 0;
  if ( *(_BYTE *)(a3 + 768) != 0 )
  {
    if ( a1 == 0 )
    {
      sub_5D6430(a1: *(_DWORD *)(a3 + 772), a2: *(_DWORD *)(a3 + 776), a3: *(_DWORD *)(a3 + 780));
      return;
    }
    v3 = (void **)sub_5D6C60(a1: v10, a2: *(_DWORD *)(a3 + 772), a3: *(_DWORD *)(a3 + 776));
    goto LABEL_7;
  }
  v5 = *(_DWORD *)(a3 + 796);
  v6 = *(_DWORD *)(a3 + 800);
  v7 = *(_DWORD *)(a3 + 804);
  v8 = *(_DWORD *)(a3 + 808);
  if ( a1 != 0 )
  {
    v3 = (void **)sub_5D6A80(a1: v10, a2: v5, a3: v6, a4: v7, a5: v8);
LABEL_7:
    v9[0] = *v3;
    v9[1] = v3[1];
    v9[2] = v3[2];
    v4 = *a2;
    v9[3] = v3[3];
    (*v4)(a1: a2, a2: v9);
    return;
  }
  sub_5D6610(a1: v5, a2: v6, a3: v7, a4: v8);
}