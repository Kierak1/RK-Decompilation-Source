_DWORD *__stdcall sub_5B3DF0(_DWORD *a1, int a2)
{
  _DWORD **v2; // ecx
  _DWORD *result; // eax
  _DWORD *v4; // ecx
  _DWORD *v5; // ebx
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  int v8; // edx
  _DWORD *v9; // [esp+0h] [ebp-A0h]
  __int16 v10; // [esp+4h] [ebp-9Ch]
  __int16 v11; // [esp+Ch] [ebp-94h]
  __int16 v12; // [esp+14h] [ebp-8Ch]
  char v13[4]; // [esp+1Ch] [ebp-84h] BYREF
  void *Block; // [esp+20h] [ebp-80h]
  int v15; // [esp+30h] [ebp-70h]
  unsigned int v16; // [esp+34h] [ebp-6Ch]
  _DWORD v17[20]; // [esp+38h] [ebp-68h] BYREF
  __int16 v18; // [esp+88h] [ebp-18h]
  int v19; // [esp+8Ch] [ebp-14h]
  _UNKNOWN **v20; // [esp+90h] [ebp-10h]
  int v21; // [esp+9Ch] [ebp-4h]

  v2 = (_DWORD **)a1[2];
  result = *v2;
  if ( *v2 != v2 )
  {
    while ( 1 )
    {
      v4 = (_DWORD *)*result;
      v5 = result + 2;
      v6 = (std::_String_base *)result[2];
      v9 = v4;
      if ( *((_DWORD *)v6 + 15) != 0 )
      {
        v7 = (std::_String_base *)sub_4090C0(a1: "(onattack)", a2: (int)v13, a3: v6);
        v21 = 0;
        sub_4019A0(this: (std::_String_base *)&unk_81D5B4, a2: v7, a3: 0, a4: 0xFFFFFFFF);
        if ( v16 >= 0x10 )
          j__free(Block);
        v16 = 15;
        v15 = 0;
        LOBYTE(Block) = 0;
        v17[1] = &unk_7E0A0C;
        v17[0] = &off_7D3BBC;
        v20 = &off_7D3BB4;
        v19 = 0;
        v18 = -1;
        v21 = 1;
        v12 = *((_WORD *)v5 + 6);
        v10 = *(_WORD *)(a2 + 8);
        v11 = *(_WORD *)(*a1 + 8);
        sub_61D530(a1: *(_DWORD *)(*v5 + 60), v11, 0, v10, 0, v5[1], v5[2], v12, 0);
        sub_61D950(a1: 0xFFFFFFF, a2: 0);
        sub_401B20(this: (std::_String_base *)&unk_81D5B4, a2: v8, a3: (char *)&hwnd, a4: 0);
        v21 = -1;
        sub_61D820(a1: v17);
      }
      result = a1;
      if ( v9 == (_DWORD *)a1[2] )
        break;
      result = v9;
    }
  }
  return result;
}