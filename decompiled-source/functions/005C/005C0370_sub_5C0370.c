int *__stdcall sub_5C0370(int a1, int *a2)
{
  int v2; // ecx
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // edi
  int v6; // ebx
  int v7; // ebp
  _DWORD *v8; // eax
  _DWORD *v9; // esi
  _DWORD *v10; // eax
  _BYTE v12[8]; // [esp+10h] [ebp-8h] BYREF

  v2 = a1;
  v3 = *(_DWORD **)(a1 + 32);
  v4 = (_DWORD *)*v3;
  v5 = 0;
  v6 = 0;
  v7 = 0;
  if ( (_DWORD *)*v3 != v3 )
  {
    do
    {
      v8 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)v4[2] + 68))(a1: *(_DWORD *)v4[2], a2: v12);
      v4 = (_DWORD *)*v4;
      v5 += *v8;
      v2 = a1;
      v6 += v8[1];
      ++v7;
    }
    while ( v4 != *(_DWORD **)(a1 + 32) );
  }
  v9 = *(_DWORD **)(v2 + 112);
  if ( v9 != *(_DWORD **)(v2 + 116) )
  {
    do
    {
      v10 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(*(_DWORD *)*v9 + 68))(a1: *v9, a2: v12);
      v6 += v10[1];
      v5 += *v10;
      ++v9;
      ++v7;
    }
    while ( v9 != *(_DWORD **)(a1 + 116) );
  }
  *a2 = v5 / v7;
  a2[1] = v6 / v7;
  return a2;
}