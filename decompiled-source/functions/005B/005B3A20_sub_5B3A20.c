_DWORD *__stdcall sub_5B3A20(_DWORD *a1, int a2, int a3, unsigned __int8 a4)
{
  _DWORD **v4; // ecx
  _DWORD *result; // eax
  _DWORD *v6; // ebx
  std::_String_base *v7; // eax
  int v8; // edx
  _DWORD *v9; // [esp+0h] [ebp-ACh]
  unsigned __int16 v10; // [esp+8h] [ebp-A4h]
  __int16 v11; // [esp+10h] [ebp-9Ch]
  __int16 v12; // [esp+18h] [ebp-94h]
  __int16 v13; // [esp+20h] [ebp-8Ch]
  _BYTE v14[4]; // [esp+28h] [ebp-84h] BYREF
  void *Block; // [esp+2Ch] [ebp-80h]
  int v16; // [esp+3Ch] [ebp-70h]
  unsigned int v17; // [esp+40h] [ebp-6Ch]
  _DWORD v18[20]; // [esp+44h] [ebp-68h] BYREF
  __int16 v19; // [esp+94h] [ebp-18h]
  int v20; // [esp+98h] [ebp-14h]
  _UNKNOWN **v21; // [esp+9Ch] [ebp-10h]
  int v22; // [esp+A8h] [ebp-4h]

  v4 = (_DWORD **)a1[2];
  result = *v4;
  if ( *v4 != v4 )
  {
    while ( 1 )
    {
      v6 = result + 2;
      v9 = (_DWORD *)*result;
      if ( *(_DWORD *)(result[2] + 52) != 0 )
      {
        v10 = *(_WORD *)sub_600720(a1: a3);
        v22 = 0;
        v7 = (std::_String_base *)sub_4090C0(a1: "(ondealdamage)", a2: (int)v14, a3: (std::_String_base *)*v6);
        LOBYTE(v22) = 1;
        sub_4019A0(this: (std::_String_base *)&unk_81D5B4, a2: v7, a3: 0, a4: 0xFFFFFFFF);
        if ( v17 >= 0x10 )
          j__free(Block);
        v17 = 15;
        v16 = 0;
        LOBYTE(Block) = 0;
        v18[1] = &unk_7E0A0C;
        v18[0] = &off_7D3BBC;
        v21 = &off_7D3BB4;
        v20 = 0;
        v19 = -1;
        LOBYTE(v22) = 2;
        v11 = *((_WORD *)v6 + 6);
        v13 = *(_WORD *)(a2 + 8);
        v12 = *(_WORD *)(*a1 + 8);
        sub_61D530(a1: *(_DWORD *)(*v6 + 52), v12, 0, v13, 0, v10, 0, a4, v6[1], v6[2], v11, 0);
        sub_61D950(a1: 0xFFFFFFF, a2: 0);
        sub_401B20(this: (std::_String_base *)&unk_81D5B4, a2: v8, a3: (char *)&hwnd, a4: 0);
        LOBYTE(v22) = 0;
        sub_61D820(a1: v18);
        v22 = -1;
        sub_600600(a1: v10);
      }
      result = a1;
      if ( v9 == (_DWORD *)a1[2] )
        break;
      result = v9;
    }
  }
  return result;
}