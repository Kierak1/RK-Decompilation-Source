int __cdecl sub_616370(_DWORD *a1)
{
  int *v1; // edi
  int v2; // ecx
  int v3; // ebp
  unsigned __int16 v4; // si
  int v5; // eax
  int v6; // eax
  int v7; // esi
  _WORD *v8; // eax
  int v9; // esi
  int v10; // ecx
  __int16 v11; // dx
  char Buffer; // [esp+10h] [ebp-14h] BYREF
  _BYTE v14[3]; // [esp+11h] [ebp-13h] BYREF

  v1 = (int *)(*a1 - 4);
  *a1 = v1;
  _ltoa(Value: *v1, &Buffer, Radix: 10);
  v3 = &v14[strlen(&Buffer)] - v14;
  v4 = v3 + 6;
  if ( (unsigned __int16)v3 >= 0xFFFAu || (_WORD)v3 == 0 )
    v4 = 6;
  v5 = sub_6B4E90(a1: v2);
  v6 = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: v4);
  if ( v6 == 0 )
    return 2;
  *(_WORD *)v6 = v4;
  *(_WORD *)(v6 + 2) = 1;
  *(_BYTE *)(v6 + 4) = 0;
  qmemcpy((void *)(v6 + 4), &Buffer, v3 + 1);
  *(_DWORD *)*a1 = v6;
  v7 = *a1 + 4;
  *a1 = v7;
  v8 = (_WORD *)v7;
  v9 = dword_903AC8;
  v10 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v10 != 0 )
    v11 = (_WORD)v8 - v10;
  else
    v11 = 0;
  *v8 = v11;
  v8[1] = 11;
  *(_DWORD *)(v9 + 28) = *a1;
  *a1 += 4;
  return 0;
}