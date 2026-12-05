int __usercall sub_64ABB0@<eax>(int a1@<esi>)
{
  int result; // eax
  int v2; // eax
  int v3; // ecx
  int v4; // ebp
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  int v8; // [esp-14h] [ebp-14h]
  int v9; // [esp-10h] [ebp-10h]

  result = *(_DWORD *)(a1 + 92);
  if ( result != 0 )
  {
    result = *(_DWORD *)(a1 + 100);
    if ( result != 0 )
    {
      v2 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 44))(a1: *(_DWORD *)(a1 + 92));
      v3 = *(_DWORD *)(a1 + 92);
      if ( v2 < 0 )
        v4 = -(*(int (__thiscall **)(int))(*(_DWORD *)v3 + 44))(a1: v3);
      else
        v4 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 44))(a1: v3);
      v5 = *(_DWORD *)(a1 + 100);
      v6 = *(_DWORD *)(a1 + 92);
      v9 = v4 * (*(int (**)(void))(*(_DWORD *)v6 + 40))();
      v8 = (*(int (__thiscall **)(int))(*(_DWORD *)v5 + 48))(a1: v5);
      v7 = (*(int (__thiscall **)(int))(*(_DWORD *)v6 + 48))(a1: v6);
      sub_6B81E0(a1: v7, a2: v8, a3: v9);
      (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 100) + 52))(a1: *(_DWORD *)(a1 + 100));
      return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 52))(a1: *(_DWORD *)(a1 + 92));
    }
  }
  return result;
}