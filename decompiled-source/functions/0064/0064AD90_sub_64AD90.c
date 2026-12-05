int __userpurge sub_64AD90@<eax>(int a1@<esi>, float a2)
{
  int v2; // ebx
  int result; // eax
  int i; // edi
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // [esp+24h] [ebp-Ch]
  int v9; // [esp+2Ch] [ebp-4h]
  int vars0; // [esp+30h] [ebp+0h]

  v2 = 0;
  v8 = 0;
  result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 40))(a1: *(_DWORD *)(a1 + 92));
  if ( result > 0 )
  {
    do
    {
      for ( i = 0; i < (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 36))(a1: *(_DWORD *)(a1 + 92)); ++i )
      {
        if ( (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a1 + 92) + 20))(
               a1: *(_DWORD *)(a1 + 92),
               a2: i,
               a3: v2) != *(_DWORD *)(a1 + 112) )
        {
          v9 = **(_DWORD **)(a1 + 100);
          v5 = (*(int (__thiscall **)(_DWORD, int, int, _DWORD, _DWORD))(**(_DWORD **)(a1 + 96) + 20))(
                 a1: *(_DWORD *)(a1 + 96),
                 a2: i,
                 a3: v2,
                 a4: COERCE_UNSIGNED_INT64(a2),
                 a5: HIDWORD(COERCE_UNSIGNED_INT64(a2)));
          v6 = (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)vars0 + 20))(a1: vars0, a2: i, a3: v9, a4: v5);
          v7 = (*(int (__cdecl **)(int))(a1 + 116))(a1: v6);
          v2 = v8;
          (*(void (__thiscall **)(_DWORD, int, int, int))(v9 + 28))(a1: *(_DWORD *)(a1 + 100), a2: i, a3: v8, a4: v7);
        }
      }
      v8 = ++v2;
      result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 40))(a1: *(_DWORD *)(a1 + 92));
    }
    while ( v2 < result );
  }
  return result;
}