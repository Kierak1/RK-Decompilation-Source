int __userpurge sub_64AE50@<eax>(int a1@<esi>, int a2)
{
  unsigned __int8 *v2; // edi
  unsigned __int8 *v3; // ebp
  int v4; // ebx
  int v5; // ebx
  int v6; // edx
  unsigned __int8 *v7; // edi
  unsigned __int8 *v8; // ebp
  unsigned int v9; // ebx
  char v10; // al
  unsigned int v11; // ecx
  bool v13; // [esp+18h] [ebp-18h]
  char v14; // [esp+19h] [ebp-17h]
  char v15; // [esp+1Ah] [ebp-16h]
  char v16; // [esp+1Bh] [ebp-15h]
  _BYTE *v17; // [esp+1Ch] [ebp-14h]
  _BYTE *v18; // [esp+1Ch] [ebp-14h]
  int j; // [esp+20h] [ebp-10h]
  int v20; // [esp+24h] [ebp-Ch]
  unsigned int i; // [esp+24h] [ebp-Ch]
  int v22; // [esp+2Ch] [ebp-4h]

  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 48))(a1: *(_DWORD *)(a1 + 92));
  v2 = (unsigned __int8 *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 92) + 16))(
                            a1: *(_DWORD *)(a1 + 92),
                            a2: 0,
                            a3: 0);
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 96) + 48))(a1: *(_DWORD *)(a1 + 96));
  v3 = (unsigned __int8 *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 96) + 16))(
                            a1: *(_DWORD *)(a1 + 96),
                            a2: 0,
                            a3: 0);
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 100) + 48))(a1: *(_DWORD *)(a1 + 100));
  v17 = (_BYTE *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 100) + 16))(
                   a1: *(_DWORD *)(a1 + 100),
                   a2: 0,
                   a3: 0);
  v4 = *(_DWORD *)(a1 + 100);
  v20 = 3 * (*(int (**)(void))(*(_DWORD *)v4 + 36))();
  v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 44))(a1: v4) - v20;
  v15 = *(_BYTE *)(a1 + 113);
  v16 = *(_BYTE *)(a1 + 114);
  v22 = v5;
  v13 = *(_DWORD *)(a1 + 112) != -1;
  v14 = *(_DWORD *)(a1 + 112);
  for ( i = 0; i < (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 40))(a1: *(_DWORD *)(a1 + 92)); v17 += v5 )
  {
    for ( j = 0; j < (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 36))(a1: *(_DWORD *)(a1 + 92)); ++j )
    {
      if ( v13 && *v2 == v14 && v2[1] == v15 && v2[2] == v16 )
      {
        v2 += 3;
        v17 += 3;
        v3 += 3;
      }
      else
      {
        *v17 = a2 * (unsigned int)*v3 / *(_DWORD *)(a1 + 128)
             + (unsigned int)*v2 * (*(_DWORD *)(a1 + 128) - a2) / *(_DWORD *)(a1 + 128);
        v6 = v2[1];
        v7 = v2 + 1;
        v8 = v3 + 1;
        v17[1] = a2 * (unsigned int)*v8 / *(_DWORD *)(a1 + 128)
               + (unsigned int)(v6 * (*(_DWORD *)(a1 + 128) - a2)) / *(_DWORD *)(a1 + 128);
        v9 = *(_DWORD *)(a1 + 128);
        v18 = v17 + 2;
        v10 = a2 * (unsigned int)*++v8 / v9;
        v11 = v7[1] * (v9 - a2) / v9;
        v5 = v22;
        *v18 = v10 + v11;
        v2 = v7 + 2;
        v17 = v18 + 1;
        v3 = v8 + 1;
      }
    }
    v2 += v5;
    v3 += v5;
    ++i;
  }
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 100) + 52))(a1: *(_DWORD *)(a1 + 100));
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 96) + 52))(a1: *(_DWORD *)(a1 + 96));
  return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 92) + 52))(a1: *(_DWORD *)(a1 + 92));
}