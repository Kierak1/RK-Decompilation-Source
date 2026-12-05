int __thiscall sub_6C3770(int this)
{
  int v2; // ecx
  int result; // eax
  int v4; // eax
  _DWORD *v5; // edi
  int v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // edx
  int v9; // eax
  int v10; // eax
  _DWORD v11[9]; // [esp+4h] [ebp-24h] BYREF

  v2 = *(_DWORD *)(this + 28);
  if ( v2 == 0 )
    return 0;
  if ( *(_BYTE *)(this + 33) == 0 || *(_BYTE *)(this + 32) != 0 )
    return 0;
  v4 = *(_DWORD *)(this + 44);
  v5 = *(_DWORD **)(this + 36);
  v11[6] = *(_DWORD *)(this + 16);
  v11[7] = *(_DWORD *)(this + 52);
  v11[3] = *(_DWORD *)(this + 56);
  v11[4] = *(_DWORD *)(this + 64);
  v11[5] = *(_DWORD *)(this + 68);
  v6 = *(_DWORD *)(this + 60);
  v11[2] = v4;
  v11[0] = 1280266064;
  v11[8] = v6;
  v7 = 8 * v4;
  if ( v5[1] < v7 )
  {
    do
    {
      v8 = v5[3];
      v5 += 2;
    }
    while ( v8 < v7 );
  }
  v11[1] = *v5;
  result = (*(int (__thiscall **)(int, _DWORD *, _DWORD, int, _DWORD))(*(_DWORD *)v2 + 24))(
             a1: v2,
             a2: v11,
             a3: 0,
             a4: 36,
             a5: 0);
  if ( result == 0 )
  {
    result = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD, int, _DWORD))(**(_DWORD **)(this + 28) + 24))(
               a1: *(_DWORD *)(this + 28),
               a2: *(_DWORD *)(this + 36),
               a3: *v5,
               a4: 8 * *(_DWORD *)(this + 44),
               a5: 0);
    if ( result == 0 )
    {
      v9 = *(_DWORD *)(this + 44);
      v10 = v5[1] == -1 ? *v5 + 8 * v9 : *(_DWORD *)(*(_DWORD *)(this + 36) + 8 * v9 - 8);
      (*(void (__stdcall **)(int, _DWORD))(**(_DWORD **)(this + 28) + 28))(a1: v10, a2: 0);
      result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 28) + 44))(a1: *(_DWORD *)(this + 28));
      if ( result == 0 )
      {
        *(_BYTE *)(this + 33) = 0;
        return 0;
      }
    }
  }
  return result;
}