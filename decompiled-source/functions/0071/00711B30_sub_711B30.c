int __usercall sub_711B30@<eax>(int a1@<eax>, int a2, int a3)
{
  int v3; // ebp
  char v6; // bl
  char v7; // al
  int v8; // esi
  _DWORD *v9; // esi
  int v10; // edi
  int v11; // [esp+8h] [ebp-4h] BYREF

  v3 = a3;
  if ( a3 < 1 )
    return 0;
  v6 = *(_BYTE *)a1;
  v7 = *(_BYTE *)a1;
  v8 = 5;
  if ( (v7 & 2) != 0 )
    v8 = 9;
  if ( (v7 & 8) != 0 )
    v8 += 4;
  if ( (v7 & 0x10) != 0 )
    v8 += 2;
  if ( (v7 & 0x20) != 0 )
    v8 += 2;
  if ( a3 < v8
    || (v6 & 0x40) != 0 && sub_711840(a1: a2, a2: (unsigned __int8 *)(v8 + a1), a3: a3 - v8) == 0
    || v6 < 0 && !sub_7117E0(a1: v3 - v8, a2: (_BYTE *)(v8 + a1)) )
  {
    return 0;
  }
  if ( *(_DWORD *)(a1 + 1) == -1 )
    return -1;
  sub_7118C0((char *)a1, a2: v3, a3: &v11, a4: &a3, a5: a2);
  v9 = sub_710B50(a1: v11, a2: a3);
  if ( v9 == (_DWORD *)dword_913F80 )
    return -2;
  v10 = sub_711900((_BYTE *)a1, a2, a3: (int)v9, a4: v3, a5: 1);
  sub_710C20(a1: a2, a2: (int)v9);
  return v10;
}