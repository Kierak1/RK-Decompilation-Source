int __userpurge sub_69FA80@<eax>(int a1@<edx>, int a2@<ecx>, int a3@<esi>, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  int v14; // [esp+0h] [ebp-28h] BYREF
  int v15; // [esp+4h] [ebp-24h]
  int v16; // [esp+8h] [ebp-20h]
  int v17; // [esp+Ch] [ebp-1Ch]
  int v18; // [esp+10h] [ebp-18h]
  int v19; // [esp+14h] [ebp-14h]
  int v20; // [esp+18h] [ebp-10h]
  int v21; // [esp+1Ch] [ebp-Ch]
  int v22; // [esp+20h] [ebp-8h]
  int v23; // [esp+24h] [ebp-4h]

  LOWORD(v14) = 16;
  LOWORD(v16) = 16;
  v18 = a5;
  v19 = a2;
  v6 = *(_DWORD *)(a3 + 8);
  v20 = a1;
  v23 = 0;
  v15 = a4;
  v17 = a3;
  v7 = *(_DWORD *)(v6 + 52);
  if ( v7 == 0 )
    return 0;
  v8 = *(_DWORD *)(v7 + 4);
  if ( v8 == 0 || *(_DWORD *)(v8 + 4) == 0 )
    return 0;
  v9 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 8) + 52) + 4);
  v10 = (*(int (__thiscall **)(int, int, int, int, int, int, int, int))(*(_DWORD *)v9 + 92))(
          a1: v9,
          a2: v14,
          a3: v15,
          a4: v16,
          a5: v17,
          a6: v18,
          a7: v19,
          a8: v20);
  v11 = *(_DWORD *)(a3 + 8);
  v21 = v10;
  v22 = a6 + v10;
  v12 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v11 + 52) + 4) + 4);
  return (*(int (__thiscall **)(int, int *))(*(_DWORD *)v12 + 36))(a1: v12, a2: &v14);
}