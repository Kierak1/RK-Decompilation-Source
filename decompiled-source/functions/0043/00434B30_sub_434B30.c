void __usercall sub_434B30(_DWORD *a1@<esi>, int a2, char a3)
{
  int *v3; // ecx
  int v4; // ebx
  int v5; // ebp
  int v6; // edi
  char v7; // al
  int v8; // eax
  _BYTE v9[84]; // [esp+0h] [ebp-84h] BYREF
  void *v10; // [esp+54h] [ebp-30h]
  void *Block; // [esp+64h] [ebp-20h]
  int v12; // [esp+68h] [ebp-1Ch]
  int v13; // [esp+6Ch] [ebp-18h]
  int v14; // [esp+80h] [ebp-4h]

  if ( a1 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a1 + 196))(a1) == 0 )
  {
    v3 = (a1[11] & 0x400000) != 0 ? a1 : nullptr;
    if ( v3 != nullptr )
    {
      v4 = sub_434A70(a1: v3[230], a2: v3[15], a3: v3[211]);
    }
    else
    {
      if ( ((a1[11] & 0x800000) != 0 ? (unsigned int)a1 : 0) == 0 )
        return;
      v4 = *(_DWORD *)(*((a1[11] & 0x800000) != 0 ? a1 + 15 : (_DWORD *)60) + 548);
    }
    v5 = a1[145];
    if ( a3 != 0 )
    {
      if ( a1[148] > v5 )
        v5 = a1[148];
      v6 = *(_DWORD *)(a1[15] + 512);
    }
    else
    {
      v6 = sub_57D250(this: a1);
    }
    v7 = (*(int (__thiscall **)(_DWORD *))(*a1 + 200))(a1);
    v8 = sub_431090(a1: a3, a2: v5, a3: (int)v9, a4: (int)a1, a5: 0, a6: v6, a7: a1[151], a8: a1[152], a9: v4, a10: v7);
    v14 = 0;
    sub_436360(a1: v8);
    if ( Block != nullptr )
      j__free(Block);
    Block = nullptr;
    v12 = 0;
    v13 = 0;
    if ( v10 != nullptr )
      j__free(Block: v10);
  }
}