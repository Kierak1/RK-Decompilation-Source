_DWORD *__stdcall sub_5B3C00(_DWORD *a1, int a2, int a3, unsigned __int8 a4)
{
  _DWORD **v4; // ecx
  _DWORD *result; // eax
  _DWORD *v6; // ecx
  _DWORD *v7; // ebx
  std::_String_base *v8; // eax
  int v9; // edx
  int v10; // edx
  _DWORD *v11; // [esp+0h] [ebp-B4h]
  unsigned __int16 v12; // [esp+8h] [ebp-ACh]
  int v13; // [esp+10h] [ebp-A4h]
  int v14; // [esp+20h] [ebp-94h]
  char v15[4]; // [esp+30h] [ebp-84h] BYREF
  void *Block; // [esp+34h] [ebp-80h]
  int v17; // [esp+44h] [ebp-70h]
  unsigned int v18; // [esp+48h] [ebp-6Ch]
  _DWORD v19[20]; // [esp+4Ch] [ebp-68h] BYREF
  __int16 v20; // [esp+9Ch] [ebp-18h]
  int v21; // [esp+A0h] [ebp-14h]
  _UNKNOWN **v22; // [esp+A4h] [ebp-10h]
  int v23; // [esp+B0h] [ebp-4h]

  v4 = (_DWORD **)a1[2];
  result = *v4;
  if ( *v4 != v4 )
  {
    while ( 1 )
    {
      v6 = (_DWORD *)*result;
      v7 = result + 2;
      result = *(_DWORD **)(result[2] + 56);
      v11 = v6;
      if ( result != nullptr )
      {
        v12 = *(_WORD *)sub_600720(a1: a3);
        v23 = 0;
        v8 = (std::_String_base *)sub_4090C0(a1: "(ondealtdamage)", a2: (int)v15, a3: (std::_String_base *)*v7);
        LOBYTE(v23) = 1;
        sub_4019A0(this: (std::_String_base *)&unk_81D5B4, a2: v8, a3: 0, a4: 0xFFFFFFFF);
        if ( v18 >= 0x10 )
          j__free(Block);
        v18 = 15;
        v17 = 0;
        LOBYTE(Block) = 0;
        v19[1] = &unk_7E0A0C;
        v19[0] = &off_7D3BBC;
        v22 = &off_7D3BB4;
        v21 = 0;
        v20 = -1;
        LOBYTE(v23) = 2;
        if ( a2 != 0 )
        {
          LOWORD(v14) = *(_WORD *)(a2 + 8);
          v9 = v14;
        }
        else
        {
          LOWORD(v13) = -1;
          v9 = v13;
        }
        sub_61D530(
          a1: *(_DWORD *)(*v7 + 56),
          *(_WORD *)(*a1 + 8),
          0,
          v9,
          0,
          v12,
          0,
          a4,
          v7[1],
          v7[2],
          *((_WORD *)v7 + 6),
          0);
        sub_61D950(a1: 0xFFFFFFF, a2: 0);
        sub_401B20(this: (std::_String_base *)&unk_81D5B4, a2: v10, a3: (char *)&hwnd, a4: 0);
        LOBYTE(v23) = 0;
        sub_61D820(a1: v19);
        v23 = -1;
        result = (_DWORD *)sub_600600(a1: v12);
      }
      if ( v11 == (_DWORD *)a1[2] )
        break;
      result = v11;
    }
  }
  return result;
}