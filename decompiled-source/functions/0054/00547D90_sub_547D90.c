int __thiscall sub_547D90(int this, int a2, int a3)
{
  int result; // eax
  int v5; // ecx
  int v6; // edi
  int v7; // ebx
  _DWORD v8[4]; // [esp+8h] [ebp-10h] BYREF

  result = a3;
  if ( *(_DWORD *)(a3 + 12) == *(_DWORD *)(*(_DWORD *)(this + 148) + 2188) )
  {
    result = *(_DWORD *)(this + 1560);
    if ( *(_BYTE *)(result + 120) != 0 )
    {
      v5 = *(_DWORD *)(this + 1556);
      if ( v5 != 0 )
      {
        v6 = *(_DWORD *)(this + 48);
        v7 = *(_DWORD *)(this + 52);
        *(_BYTE *)(this + 80) = 100;
        *(_BYTE *)(this + 81) = 55;
        (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v5 + 84))(a1: v5, a2: v8);
        return (*(int (__thiscall **)(_DWORD, int, int, int, int))(**(_DWORD **)(this + 1556) + 96))(
                 a1: *(_DWORD *)(this + 1556),
                 a2,
                 a3: (v8[2] - v8[0] + 1) / -2 + v6,
                 a4: (v8[3] - v8[1] + 1) / -2 + v7,
                 a5: this + 56);
      }
    }
  }
  else if ( *(_DWORD *)(a3 + 28) != 667 )
  {
    return sub_5EDF60(a1: a2, a2: a3);
  }
  return result;
}