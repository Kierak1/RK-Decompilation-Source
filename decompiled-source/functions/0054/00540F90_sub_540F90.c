int __cdecl sub_540F90(_DWORD *a1)
{
  int v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // cx
  int v4; // esi
  int *v5; // edi
  int v6; // ebp
  int *v7; // ecx
  int v8; // edi
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  int v12; // ebx
  void *v13; // eax
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // edi
  int v18; // [esp+10h] [ebp-14h]
  int v19; // [esp+18h] [ebp-Ch] BYREF
  int v20; // [esp+1Ch] [ebp-8h]
  int v21; // [esp+20h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  v4 = 0;
  if ( v3 != 0 )
    *(_DWORD *)(v1 + 28) -= v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*a1 - 12);
  *a1 = v5;
  v6 = *v5;
  v7 = v5 - 2;
  v20 = v5[1];
  v8 = v5[2];
  *a1 = v7;
  v9 = *v7;
  v10 = v7[1];
  v11 = *(&dword_895128 + (unsigned __int16)v9);
  v19 = v6;
  v21 = v8;
  if ( v11 != 0 )
    v12 = v11 + v10;
  else
    v12 = 0;
  sub_41BC60(result: (unsigned __int16 *)v12);
  v13 = operator new(Size: 0x2Cu);
  if ( v13 != nullptr )
    v4 = sub_41BB70(result: (int)v13, a2: 1, a3: 0);
  if ( v8 != 0 )
    goto LABEL_12;
  v14 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v14 != 0 )
  {
    v8 = v20 + v14;
    v21 = v20 + v14;
    if ( v20 + v14 != 0 )
    {
LABEL_12:
      v15 = v8 + 8;
      goto LABEL_15;
    }
  }
  else
  {
    v21 = 0;
  }
  v15 = 0;
LABEL_15:
  if ( v4 != 0 )
    v16 = (_DWORD *)(v4 + 8);
  else
    v16 = nullptr;
  sub_42EA00(a1: v15, a2: v16);
  ++*(_DWORD *)(v4 + 28);
  LOWORD(v18) = -1;
  *(_DWORD *)v12 = v18;
  *(_DWORD *)(v12 + 4) = 0;
  *(_DWORD *)(v12 + 8) = v4;
  sub_41BC60(result: (unsigned __int16 *)&v19);
  return 0;
}