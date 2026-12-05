int __cdecl sub_5924D0(int *a1)
{
  int *v1; // eax
  int v2; // edi
  int v3; // ebx
  void *v4; // eax
  int v5; // ebp
  _DWORD *v6; // edx
  int v7; // edi
  _WORD *v8; // ecx
  int v9; // edi
  int v10; // eax
  __int16 v11; // dx
  int v13; // [esp+10h] [ebp-24h]
  int v14; // [esp+14h] [ebp-20h]
  _DWORD v15[5]; // [esp+20h] [ebp-14h] BYREF

  v1 = (int *)(*a1 - 4);
  *a1 = (int)v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = (int)v1;
  v3 = *v1;
  v14 = v1[1];
  v4 = operator new(Size: 0x2Cu);
  if ( v4 != nullptr )
    v5 = sub_41BB70(result: (int)v4, a2: 1, a3: 0);
  else
    v5 = 0;
  v15[2] = v14;
  v15[1] = v3;
  HIWORD(v13) = HIWORD(v3);
  v15[0] = -1;
  v15[3] = v2;
  v15[4] = v5;
  sub_598220(a1: dword_8F3768, a2: v15);
  ++*(_DWORD *)(v5 + 28);
  v6 = (_DWORD *)*a1;
  LOWORD(v13) = -1;
  *v6 = v13;
  v6[1] = 0;
  v6[2] = v5;
  v7 = *a1 + 12;
  *a1 = v7;
  v8 = (_WORD *)v7;
  v9 = dword_903AC8;
  v10 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v10 != 0 )
    v11 = (_WORD)v8 - v10;
  else
    v11 = 0;
  *v8 = v11;
  v8[1] = 23;
  *(_DWORD *)(v9 + 28) = *a1;
  *a1 += 4;
  return 0;
}