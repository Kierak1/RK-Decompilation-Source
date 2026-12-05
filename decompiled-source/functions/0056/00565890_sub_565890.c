int __userpurge sub_565890@<eax>(int a1@<esi>, int a2)
{
  int v2; // ebp
  int v3; // edi
  _DWORD *v4; // eax
  int v5; // edi
  int v6; // ecx
  int result; // eax
  int i; // ebp
  int v9; // ecx
  _DWORD *v10; // eax
  _BYTE v11[4]; // [esp+14h] [ebp-3Ch] BYREF
  int v12; // [esp+18h] [ebp-38h]
  _DWORD v13[4]; // [esp+24h] [ebp-2Ch] BYREF
  _DWORD v14[6]; // [esp+34h] [ebp-1Ch] BYREF
  char v15; // [esp+4Ch] [ebp-4h]
  char v16; // [esp+4Dh] [ebp-3h]

  v2 = *(_DWORD *)(a1 + 168);
  v3 = *(_DWORD *)(a1 + 164);
  (*(void (__thiscall **)(_DWORD, int, int, int, _DWORD))(**(_DWORD **)(a1 + 252) + 96))(
    a1: *(_DWORD *)(a1 + 252),
    a2,
    a3: v3,
    a4: v2,
    a5: 0);
  v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 252) + 84))(
                   a1: *(_DWORD *)(a1 + 252),
                   a2: v11);
  v5 = v3 + v4[2] - *v4 + 3;
  v6 = *(_DWORD *)(a1 + 272);
  v12 = v2 + 6;
  result = v6 / 1000;
  for ( i = 0; i < result; result = *(_DWORD *)(a1 + 272) / 1000 )
  {
    v16 = *(_BYTE *)(a1 + i + 444);
    v9 = *(_DWORD *)(a1 + 256);
    memset(v14, 0, sizeof(v14));
    v15 = 0;
    (*(void (__thiscall **)(int, int, int, int, _DWORD *))(*(_DWORD *)v9 + 96))(a1: v9, a2, a3: v5, a4: v12, a5: v14);
    v10 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _DWORD *))(**(_DWORD **)(a1 + 256) + 84))(
                      a1: *(_DWORD *)(a1 + 256),
                      a2: v13);
    v5 = v5 + v10[2] - *v10 - 9;
    ++i;
  }
  return result;
}