_DWORD *__stdcall sub_5B3F80(_DWORD *a1, int a2)
{
  _DWORD **v2; // ecx
  _DWORD *result; // eax
  _DWORD *v4; // ecx
  _DWORD *v5; // ebx
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  int v8; // edx
  _DWORD *v9; // [esp+0h] [ebp-98h]
  __int16 v10; // [esp+4h] [ebp-94h]
  __int16 v11; // [esp+Ch] [ebp-8Ch]
  char v12[4]; // [esp+14h] [ebp-84h] BYREF
  void *Block; // [esp+18h] [ebp-80h]
  int v14; // [esp+28h] [ebp-70h]
  unsigned int v15; // [esp+2Ch] [ebp-6Ch]
  _DWORD v16[20]; // [esp+30h] [ebp-68h] BYREF
  __int16 v17; // [esp+80h] [ebp-18h]
  int v18; // [esp+84h] [ebp-14h]
  _UNKNOWN **v19; // [esp+88h] [ebp-10h]
  int v20; // [esp+94h] [ebp-4h]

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
      if ( *((_DWORD *)v6 + 16) != 0 )
      {
        v7 = (std::_String_base *)sub_4090C0(a1: "(oncommand)", a2: (int)v12, a3: v6);
        v20 = 0;
        sub_4019A0(this: (std::_String_base *)&unk_81D5B4, a2: v7, a3: 0, a4: 0xFFFFFFFF);
        if ( v15 >= 0x10 )
          j__free(Block);
        v15 = 15;
        v14 = 0;
        LOBYTE(Block) = 0;
        v16[1] = &unk_7E0A0C;
        v16[0] = &off_7D3BBC;
        v19 = &off_7D3BB4;
        v18 = 0;
        v17 = -1;
        v20 = 1;
        v11 = *((_WORD *)v5 + 6);
        v10 = *(_WORD *)(*a1 + 8);
        sub_61D530(a1: *(_DWORD *)(*v5 + 64), v10, 0, a2 + 1, v5[1], v5[2], v11, 0);
        sub_61D950(a1: 0xFFFFFFF, a2: 0);
        sub_401B20(this: (std::_String_base *)&unk_81D5B4, a2: v8, a3: (char *)&hwnd, a4: 0);
        v20 = -1;
        sub_61D820(a1: v16);
      }
      result = v9;
      if ( v9 == (_DWORD *)a1[2] )
        break;
      result = v9;
    }
  }
  return result;
}