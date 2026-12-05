void __userpurge sub_4DA730(int a1@<esi>, int a2, _DWORD *a3, _WORD *a4, unsigned __int8 a5, int a6, char a7)
{
  void *v7; // eax
  _DWORD *v8; // edi
  int v9; // ebx
  int v10; // eax
  int v11; // edx
  void **v12; // eax
  char v13; // bl
  void **v14; // eax
  void **v15; // ecx
  int v16; // [esp+Ch] [ebp-8Ch]
  _BYTE v17[4]; // [esp+14h] [ebp-84h] BYREF
  void *Block[4]; // [esp+18h] [ebp-80h] BYREF
  int v19; // [esp+28h] [ebp-70h]
  unsigned int v20; // [esp+2Ch] [ebp-6Ch]
  _DWORD v21[20]; // [esp+30h] [ebp-68h] BYREF
  __int16 v22; // [esp+80h] [ebp-18h]
  int v23; // [esp+84h] [ebp-14h]
  _UNKNOWN **v24; // [esp+88h] [ebp-10h]
  int v25; // [esp+94h] [ebp-4h]

  v7 = operator new(Size: 0x2Cu);
  v8 = nullptr;
  if ( v7 != nullptr )
  {
    v9 = sub_41BB70(result: (int)v7, a2: 1, a3: 0);
    v16 = v9;
  }
  else
  {
    v16 = 0;
    v9 = 0;
  }
  if ( a2 != 0 )
    v10 = a2 + 8;
  else
    v10 = 0;
  if ( v9 != 0 )
    v8 = (_DWORD *)(v9 + 8);
  sub_42EA00(a1: v10, a2: v8);
  sub_4DA070(a1, a2: v11, a3: (int)v17, a4: a2, a5: a6);
  v25 = 0;
  if ( a7 != 0 )
  {
    v12 = (void **)Block[0];
    if ( v20 < 0x10 )
      v12 = Block;
    v13 = *((_BYTE *)v12 + v19 - 1);
    sub_401B20(this: (std::_String_base *)v17, a2: v19, a3: "0/0/0/0/0", a4: 9u);
    v14 = (void **)Block[0];
    if ( v20 < 0x10 )
      v14 = Block;
    *((_BYTE *)v14 + v19 - 1) = v13;
    v9 = v16;
  }
  dword_8F3708 = a1;
  v21[1] = &unk_7E0A0C;
  v21[0] = &off_7D3BBC;
  v24 = &off_7D3BB4;
  v23 = 0;
  v22 = -1;
  LOBYTE(v25) = 1;
  v15 = (void **)Block[0];
  if ( v20 < 0x10 )
    v15 = Block;
  LOWORD(v16) = *a4;
  sub_61D530(a1: *(_DWORD *)(a1 + 460), v9, a6 + 1, v15, *a3, a3[1], v16, 0, a5);
  sub_61D950(a1: 0xFFFFFFF, a2: 0);
  dword_8F3708 = 0;
  LOBYTE(v25) = 0;
  sub_61D820(a1: v21);
  if ( v20 >= 0x10 )
    j__free(Block: Block[0]);
}