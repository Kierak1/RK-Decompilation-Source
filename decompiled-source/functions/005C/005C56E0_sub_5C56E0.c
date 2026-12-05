char __userpurge sub_5C56E0@<al>(int a1@<esi>, LPCCH lpMultiByteStr)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int v3; // ecx
  void *v4; // eax
  int v5; // eax
  int v6; // ecx
  int v8[2]; // [esp+Ch] [ebp-14h] BYREF
  int v9; // [esp+1Ch] [ebp-4h]

  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 2124);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 2124) = 0;
  }
  v3 = *(_DWORD *)(a1 + 8);
  v8[0] = 0;
  (*(void (__thiscall **)(_DWORD, int, int *))(**(_DWORD **)(v3 + 52) + 112))(
    a1: *(_DWORD *)(v3 + 52),
    a2: 131076,
    a3: v8);
  v4 = operator new(Size: 0x10u);
  v8[1] = (int)v4;
  v9 = 0;
  if ( v4 != nullptr )
    v5 = sub_5C47F0(
           a1: (int)v4,
           a2: v8[0],
           lpMultiByteStr,
           a4: (__int16)(*(_WORD *)(*(_DWORD *)(a1 + 8) + 20) - *(_WORD *)(*(_DWORD *)(a1 + 8) + 16) + 1),
           a5: (__int16)(*(_WORD *)(*(_DWORD *)(a1 + 8) + 22) - *(_WORD *)(*(_DWORD *)(a1 + 8) + 18) + 1));
  else
    v5 = 0;
  v9 = -1;
  *(_DWORD *)(a1 + 2124) = v5;
  if ( v5 != 0 && *(_BYTE *)(v5 + 12) == 0 )
  {
    (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
    *(_DWORD *)(a1 + 2124) = 0;
  }
  v6 = *(_DWORD *)(a1 + 2124);
  if ( v6 != 0 )
    return (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v6 + 4))(a1: v6, a2: 0);
  else
    return 0;
}