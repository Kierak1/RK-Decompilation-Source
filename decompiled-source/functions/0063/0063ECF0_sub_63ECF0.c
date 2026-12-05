char __userpurge sub_63ECF0@<al>(int a1@<edx>, int a2@<esi>, int a3)
{
  int v3; // ebp
  _DWORD *v4; // edi
  char v5; // bl
  std::_String_base *v6; // ecx
  unsigned int v7; // eax
  int v8; // eax
  int v10; // eax
  unsigned int v11; // [esp-1Ch] [ebp-54h] BYREF
  void *v12; // [esp-18h] [ebp-50h]
  int v13; // [esp-14h] [ebp-4Ch]
  int v14; // [esp-10h] [ebp-48h]
  int v15; // [esp-Ch] [ebp-44h]
  int v16; // [esp-8h] [ebp-40h]
  unsigned int v17; // [esp-4h] [ebp-3Ch]
  _DWORD *v18; // [esp+Ch] [ebp-2Ch]
  _BYTE v19[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  unsigned int v21; // [esp+28h] [ebp-10h]
  int v22; // [esp+34h] [ebp-4h]

  v3 = a3;
  v4 = nullptr;
  v5 = 0;
  a3 = 0;
  if ( a2 != 0 && (*(_DWORD *)(a2 + 44) & 0x400000) != 0 )
  {
    a3 = (int)&v11;
    v17 = 15;
    v16 = 0;
    v18 = (_DWORD *)a2;
    LOBYTE(v12) = 0;
    sub_401B20(this: (std::_String_base *)&v11, a2: a1, a3: "cost", a4: 4u);
    v6 = (std::_String_base *)sub_56D0A0(
                                a1: (int)v19,
                                a2: *(_DWORD *)(a2 + 60),
                                a3: v11,
                                Block: v12,
                                a5: v13,
                                a6: v14,
                                a7: v15,
                                a8: v16,
                                a9: v17);
    v17 = 5;
    v22 = 0;
    v7 = *((_DWORD *)v6 + 5);
    v5 = 1;
    a3 = 1;
    if ( sub_41A1E0(a1: v7, a2: v6, a3: 0, a4: "0/0/0", a5: 5u) != 0 && *(_BYTE *)(*(_DWORD *)(a2 + 60) + 1589) != 1 )
    {
      LOBYTE(a3) = 0;
      v4 = (_DWORD *)a2;
      goto LABEL_8;
    }
    v4 = v18;
  }
  LOBYTE(a3) = 1;
LABEL_8:
  v22 = -1;
  if ( (v5 & 1) != 0 && v21 >= 0x10 )
    j__free(Block);
  if ( (_BYTE)a3 != 0 )
    return 1;
  if ( v4 != nullptr )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0 )
    {
      v8 = *(_DWORD *)(v3 + 4);
      *(_BYTE *)(v3 + 13) = 1;
      LOWORD(a3) = *(_WORD *)(a2 + 8);
      sub_422800(a1: v8 + 8, a2: &a3);
      return *(_BYTE *)(v3 + 12);
    }
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v4 + 196))(a1: v4) == 0 || (v4[11] & 0x1000000) != 0 )
      return 1;
  }
  v10 = *(_DWORD *)(v3 + 8);
  *(_BYTE *)(v3 + 13) = 1;
  LOWORD(a3) = *(_WORD *)(a2 + 8);
  sub_422800(a1: v10 + 8, a2: &a3);
  return *(_BYTE *)(v3 + 12);
}