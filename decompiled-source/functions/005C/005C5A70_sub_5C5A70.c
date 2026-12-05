char __usercall sub_5C5A70@<al>(int a1@<esi>)
{
  void (__thiscall ***v1)(_DWORD, int); // ecx
  int v2; // ecx
  void *v3; // eax
  int v4; // eax
  int v5; // ecx
  int v7[2]; // [esp+Ch] [ebp-14h] BYREF
  int v8; // [esp+1Ch] [ebp-4h]

  v1 = *(void (__thiscall ****)(_DWORD, int))(a1 + 4148);
  if ( v1 != nullptr )
  {
    (**v1)(a1: v1, a2: 1);
    *(_DWORD *)(a1 + 4148) = 0;
  }
  v2 = *(_DWORD *)(a1 + 8);
  v7[0] = 0;
  (*(void (__thiscall **)(_DWORD, int, int *))(**(_DWORD **)(v2 + 52) + 112))(
    a1: *(_DWORD *)(v2 + 52),
    a2: 131076,
    a3: v7);
  v3 = operator new(Size: 0x10u);
  v7[1] = (int)v3;
  v8 = 0;
  if ( v3 != nullptr )
    v4 = sub_5C47F0(
           a1: (int)v3,
           a2: v7[0],
           lpMultiByteStr: (LPCCH)(a1 + 52),
           a4: (__int16)(*(_WORD *)(*(_DWORD *)(a1 + 8) + 20) - *(_WORD *)(*(_DWORD *)(a1 + 8) + 16) + 1),
           a5: (__int16)(*(_WORD *)(*(_DWORD *)(a1 + 8) + 22) - *(_WORD *)(*(_DWORD *)(a1 + 8) + 18) + 1));
  else
    v4 = 0;
  v8 = -1;
  *(_DWORD *)(a1 + 4148) = v4;
  if ( v4 != 0 && *(_BYTE *)(v4 + 12) == 0 )
  {
    (**(void (__thiscall ***)(int, int))v4)(a1: v4, a2: 1);
    *(_DWORD *)(a1 + 4148) = 0;
  }
  v5 = *(_DWORD *)(a1 + 4148);
  if ( v5 != 0 )
    return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: 0);
  else
    return 0;
}