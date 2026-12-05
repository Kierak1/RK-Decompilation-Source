void __fastcall sub_40EE60(int a1, int a2, _DWORD *a3, int a4)
{
  int v4; // ebx
  int v5; // eax
  int v6; // ebx
  int v7; // ebp
  int *v8; // edi
  unsigned int i; // edx
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  unsigned int j; // ebx
  int v14; // edx
  _DWORD v15[9]; // [esp+2Ch] [ebp-50h] BYREF
  int v16; // [esp+50h] [ebp-2Ch]
  int v17; // [esp+54h] [ebp-28h]
  int v18; // [esp+78h] [ebp-4h]
  int v19; // [esp+84h] [ebp+8h]

  v4 = a4;
  if ( a4 != a1 && a1 < 0x8000 )
  {
    if ( a4 > a1 )
    {
      v19 = a1;
      a1 = v4;
      v4 = v19;
    }
    v5 = a3[29];
    v6 = v5 + 44 * v4;
    v7 = *(_DWORD *)(v6 + 12);
    v8 = (int *)(v5 + 44 * a1);
    for ( i = 0; v7 != 0 && i < (*(_DWORD *)(v6 + 16) - v7) >> 2; ++i )
    {
      if ( *(_WORD *)(*(_DWORD *)(v6 + 12) + 4 * i) == (_WORD)a1 )
        return;
    }
    sub_4120B0();
    sub_4120B0();
    sub_40C100(this: (void *)1, a2: v15, a3: 0);
    v18 = 0;
    sub_409FD0(a1: (int)&dword_9147B8, a2: 0, a3: 0);
    sub_40A660(result: (int)&dword_9147B8, a2: v8);
    (*(void (__thiscall **)(_DWORD, int, _DWORD, _DWORD, _DWORD, _DWORD *))(*(_DWORD *)*a3 + 8))(
      a1: *a3,
      a2: v6,
      a3: 0,
      a4: 0,
      a5: 0,
      a6: v15);
    v10 = v16;
    v11 = v17;
    if ( v16 != 0 )
      v12 = (v17 - v16) >> 3;
    else
      v12 = 0;
    a3[1] += v12 - 2;
    LOBYTE(v18) = 1;
    for ( j = 1; ; ++j )
    {
      v14 = v10 != 0 ? (v11 - v10) >> 3 : 0;
      if ( j >= v14 - 1 )
        break;
      sub_634A80(a1: 0, a2: v10 + 8 * j);
      v11 = v17;
      v10 = v16;
    }
    sub_412A00();
    sub_40C250(a1: (int)v15);
  }
}