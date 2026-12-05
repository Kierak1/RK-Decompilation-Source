int __userpurge sub_569580@<eax>(int a1@<ecx>, int a2@<edi>, int a3@<esi>, unsigned int *a4)
{
  int v4; // eax
  int v5; // edx
  int v6; // eax
  __int16 v7; // cx
  int v9; // [esp+4h] [ebp-1070h]
  _DWORD v10[20]; // [esp+Ch] [ebp-1068h] BYREF
  __int16 v11; // [esp+5Ch] [ebp-1018h]
  int v12; // [esp+60h] [ebp-1014h]
  _UNKNOWN **v13; // [esp+64h] [ebp-1010h]
  char v14[4096]; // [esp+68h] [ebp-100Ch] BYREF
  int v15; // [esp+1070h] [ebp-4h]

  HIWORD(v9) = 0;
  v4 = sub_5694F0(a1: a4, a2: a1);
  if ( v4 != 0 )
  {
    v6 = *(_DWORD *)(v4 + 4);
    if ( v6 != 0 )
    {
      v7 = -1;
      v10[1] = &unk_7E0A0C;
      v10[0] = &off_7D3BBC;
      v13 = &off_7D3BB4;
      v12 = 0;
      v11 = -1;
      v15 = 0;
      if ( a2 != 0 )
        v7 = *(_WORD *)(a2 + 8);
      LOWORD(v9) = v7;
      sub_61D530(a1: v6, &hwnd, v9, 0);
      sub_61D950(a1: 0xFFFFFFF, a2: 0);
      sub_61E810(a1: v10, a2: v14);
      sub_401DF0(this: a3, a2: v14);
      v15 = -1;
      sub_61D820(a1: v10);
    }
    else
    {
      sub_401DF0(this: a3, a2: (char *)&hwnd);
    }
  }
  else
  {
    *(_DWORD *)(a3 + 24) = 15;
    *(_DWORD *)(a3 + 20) = 0;
    *(_BYTE *)(a3 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a3, a2: v5, a3: (char *)&hwnd, a4: 0);
  }
  return a3;
}