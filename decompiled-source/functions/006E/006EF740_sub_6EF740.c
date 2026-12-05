void __userpurge sub_6EF740(int a1@<esi>, int a2)
{
  int v2; // eax
  _WORD *v3; // eax
  int v4; // eax
  _WORD *v5; // eax
  int v6[5]; // [esp+4h] [ebp-5044h] BYREF
  int v7[5]; // [esp+18h] [ebp-5030h] BYREF
  int v8; // [esp+2Ch] [ebp-501Ch] BYREF
  void *Block; // [esp+30h] [ebp-5018h]
  unsigned int v10; // [esp+44h] [ebp-5004h]
  _WORD v11[2048]; // [esp+48h] [ebp-5000h] BYREF
  wchar_t v12[2048]; // [esp+1048h] [ebp-4000h] BYREF
  wchar_t v13[2048]; // [esp+2048h] [ebp-3000h] BYREF
  wchar_t Buffer[2048]; // [esp+3048h] [ebp-2000h] BYREF
  wchar_t v15[2048]; // [esp+4048h] [ebp-1000h] BYREF

  if ( a2 != 7 )
  {
    *(_DWORD *)(a1 + 732) = a2;
    if ( a2 == 5 )
    {
      v7[1] = (int)Buffer;
      v7[2] = (int)v12;
      v7[0] = (int)v11;
      v7[4] = (int)v15;
      v6[0] = (int)L"map_pref";
      v6[1] = (int)&off_7E1284;
      v6[2] = (int)&off_7E1278;
      v6[3] = (int)&off_7E126C;
      v6[4] = (int)&off_7E1258;
      v7[3] = (int)v13;
      v2 = sub_4022A0(a1: (int)&v8);
      if ( *(_DWORD *)(v2 + 24) < 8u )
        v3 = (_WORD *)(v2 + 4);
      else
        v3 = *(_WORD **)(v2 + 4);
      sub_6B85B0(result: v11, a2: v3);
      if ( v10 >= 8 )
        j__free(Block);
      _itow(Value: *(_DWORD *)(a1 + 1048), Buffer, Radix: 10);
      _itow(Value: *(_DWORD *)(a1 + 1052), Buffer: v12, Radix: 10);
      _itow(Value: *(_DWORD *)(a1 + 1056), Buffer: v13, Radix: 10);
      _itow(Value: *(_DWORD *)(a1 + 380), Buffer: v15, Radix: 10);
      v4 = (*(int (__thiscall **)(int, int *))(*(_DWORD *)a1 + 72))(a1, a2: &v8);
      if ( *(_DWORD *)(v4 + 24) < 8u )
        v5 = (_WORD *)(v4 + 4);
      else
        v5 = *(_WORD **)(v4 + 4);
      sub_708900(a1: 5, a2: *(_DWORD **)(a1 + 4), a3: 2, Block: v5, a5: (int)v6, a6: (int)v7);
      if ( v10 >= 8 )
        j__free(Block);
    }
  }
}