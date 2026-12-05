char __userpurge sub_63DEA0@<al>(_DWORD *a1@<esi>, int a2)
{
  int v2; // ebp
  char v3; // bl
  std::_String_base *v4; // ecx
  unsigned int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD v10[6]; // [esp-1Ch] [ebp-50h] BYREF
  unsigned int v11; // [esp-4h] [ebp-38h]
  _BYTE v12[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v14; // [esp+24h] [ebp-10h]
  int v15; // [esp+30h] [ebp-4h]

  v2 = a2;
  v3 = 0;
  a2 = 0;
  if ( a1 == nullptr )
    goto LABEL_10;
  if ( (a1[11] & 0x400000) == 0 )
    goto LABEL_10;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*a1 + 196))(a1) == 0 )
    goto LABEL_10;
  if ( (a1[11] & 0x1000000) != 0 )
    goto LABEL_10;
  a2 = (int)v10;
  sub_401DF0(this: (int)v10, a2: "cost");
  v4 = (std::_String_base *)sub_56D0A0(
                              a1: (int)v12,
                              a2: a1[15],
                              a3: v10[0],
                              Block: (void *)v10[1],
                              a5: v10[2],
                              a6: v10[3],
                              a7: v10[4],
                              a8: v10[5],
                              a9: v11);
  v11 = 5;
  v15 = 0;
  v5 = *((_DWORD *)v4 + 5);
  v3 = 1;
  a2 = 1;
  if ( sub_41A1E0(a1: v5, a2: v4, a3: 0, a4: "0/0/0", a5: 5u) == 0
    || *(_BYTE *)(a1[15] + 1589) == 1
    || (v6 = a1[17]) >= 32
    || v6 == -1
    || (v7 = sub_63DD60(a1), LOBYTE(a2) = 1, v7 < 1000) )
  {
LABEL_10:
    LOBYTE(a2) = 0;
  }
  v15 = -1;
  if ( (v3 & 1) != 0 && v14 >= 0x10 )
    j__free(Block);
  if ( (_BYTE)a2 == 0 )
    return 1;
  v8 = *(_DWORD *)(v2 + 4);
  *(_BYTE *)(v2 + 9) = 1;
  LOWORD(a2) = *((_WORD *)a1 + 4);
  sub_422800(a1: v8 + 8, &a2);
  return *(_BYTE *)(v2 + 8);
}