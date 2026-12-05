int __stdcall sub_51C2E0(int i, int a2)
{
  int v2; // ebp
  int *v3; // ecx
  int v4; // eax
  void *v5; // esi
  int v6; // edx
  _DWORD *v7; // eax
  int v8; // edi
  int v10; // [esp+10h] [ebp-3Ch] BYREF
  int v11; // [esp+14h] [ebp-38h]
  char v12; // [esp+18h] [ebp-34h]
  int v13; // [esp+1Ch] [ebp-30h]
  int v14; // [esp+20h] [ebp-2Ch]
  int v15; // [esp+24h] [ebp-28h]
  int v16; // [esp+2Ch] [ebp-20h]
  char v17; // [esp+30h] [ebp-1Ch]
  int v18; // [esp+3Ch] [ebp-10h]
  int v19; // [esp+48h] [ebp-4h]

  v2 = i;
  v3 = *(int **)(i + 24);
  *(_BYTE *)(i + 17) = 1;
  v4 = *v3;
  for ( i = *v3; (int *)i != v3; v4 = i )
  {
    v5 = *(void **)(v4 + 40);
    if ( v5 != nullptr )
    {
      sub_519170(a1: *(_DWORD *)(v4 + 40));
      j__free(Block: v5);
    }
    sub_5D0800(a1: v3, a2: &i);
    v3 = *(int **)(v2 + 24);
  }
  sub_51EA90(Block: *(void **)(*(_DWORD *)(v2 + 24) + 4));
  v6 = dword_913BEC;
  *(_DWORD *)(*(_DWORD *)(v2 + 24) + 4) = *(_DWORD *)(v2 + 24);
  v7 = *(_DWORD **)(v2 + 24);
  *(_DWORD *)(v2 + 28) = 0;
  *v7 = v7;
  *(_DWORD *)(*(_DWORD *)(v2 + 24) + 8) = *(_DWORD *)(v2 + 24);
  v13 = 0;
  v14 = 0;
  v10 = v6;
  v16 = v2;
  v15 = 1;
  v12 = 0;
  v17 = 0;
  v18 = 0;
  v11 = sub_77DD80(a1: 0);
  sub_77E260(a1: v11, a2: &v10);
  sub_77E280(a1: v11, a2: sub_6E84B0, a3: sub_6E84D0);
  sub_77E2A0(a1: v11, a2: sub_6E84E0);
  v19 = 0;
  v8 = off_80D7A0(a1: a2, a2: 193, a3: &i);
  if ( i == 0 )
  {
    i = sub_6E8730(a1: 2048);
    if ( v8 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  }
  *(_BYTE *)(v2 + 17) = 0;
  v19 = -1;
  sub_6E8800();
  return i;
}