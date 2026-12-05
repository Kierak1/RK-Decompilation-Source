char __usercall sub_5C1160@<al>(int a1@<eax>)
{
  int v2; // ebp
  int v3; // ebx
  int *v4; // esi
  int v5; // eax
  int v6; // eax
  int v8; // [esp-8h] [ebp-24h]
  int v9; // [esp-4h] [ebp-20h]
  _BYTE v10[4]; // [esp+18h] [ebp-4h] BYREF

  if ( *(_DWORD *)(a1 + 104) == 0 )
    sub_5C1290();
  v2 = *(_DWORD *)(a1 + 76);
  v3 = *(_DWORD *)(a1 + 80);
  v4 = (int *)(a1 + 76);
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int, _BYTE *))(**(_DWORD **)(a1 + 124) + 8))(
         a1: *(_DWORD *)(a1 + 124),
         a2: a1 + 76,
         a3: v10) == 0
    || v2 == *v4 && v3 == *(_DWORD *)(a1 + 80) )
  {
    *(_BYTE *)(a1 + 128) = 0;
    return 0;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 124) + 12))(a1: *(_DWORD *)(a1 + 124));
    v5 = *(_DWORD *)(a1 + 124);
    if ( *(_DWORD *)(v5 + 8) != 0 )
    {
      if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(v5 + 8) + 20))(a1: *(_DWORD *)(v5 + 8)) == 0 )
        sub_418A00(this: *(_DWORD **)(a1 + 124), a2: *v4, a3: *(_DWORD *)(a1 + 80));
      *(_BYTE *)(a1 + 128) = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(*(_DWORD *)(a1 + 124) + 8) + 20))(a1: *(_DWORD *)(*(_DWORD *)(a1 + 124) + 8)) != 0;
    }
    else
    {
      *(_BYTE *)(a1 + 128) = 1;
    }
    if ( *(_DWORD *)(a1 + 68) * (*v4 - v2) + *(_DWORD *)(a1 + 72) * (*(_DWORD *)(a1 + 80) - v3) < 0 )
      *(_BYTE *)(a1 + 44) = 1;
    v9 = *(_DWORD *)(a1 + 80) - v3;
    v8 = *v4 - v2;
    *(_DWORD *)(a1 + 68) = v8;
    v6 = *(_DWORD *)(a1 + 80);
    *(_DWORD *)(a1 + 72) = v9;
    sub_5C10E0(a1, a2: *v4, a3: v6, a4: v8, a5: v9);
    ++*(_DWORD *)(a1 + 84);
    sub_5C2140(a1, a2: v2, a3: v3);
    return 1;
  }
}