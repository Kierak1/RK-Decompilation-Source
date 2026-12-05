int __userpurge sub_62BA60@<eax>(int a1@<edx>, char *a2@<ecx>, int a3@<edi>, int a4)
{
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  int v7; // ebp
  int v8; // esi
  int *v9; // eax
  unsigned int v11; // [esp+10h] [ebp-60h] BYREF
  void *v12; // [esp+14h] [ebp-5Ch]
  int v13; // [esp+24h] [ebp-4Ch]
  unsigned int v14; // [esp+28h] [ebp-48h]
  _BYTE v15[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v16; // [esp+30h] [ebp-40h]
  int v17; // [esp+40h] [ebp-30h]
  unsigned int v18; // [esp+44h] [ebp-2Ch]
  _BYTE v19[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  unsigned int v21; // [esp+60h] [ebp-10h]
  int v22; // [esp+6Ch] [ebp-4h]

  v18 = 15;
  v17 = 0;
  LOBYTE(v16) = 0;
  sub_401B20(this: (std::_String_base *)v15, a2: a1, a3: (char *)&hwnd, a4: 0);
  v22 = 1;
  v14 = 15;
  v13 = 0;
  LOBYTE(v12) = 0;
  if ( dword_903AC8 != 0 )
  {
    v6 = (std::_String_base *)sub_62B670(a1: *(char **)(dword_903AC8 + 68), a2: (int)v19, a3: a2);
    LOBYTE(v22) = 3;
    sub_4019A0(this: (std::_String_base *)&v11, a2: v6, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v22) = 1;
    if ( v21 < 0x10 )
      goto LABEL_6;
  }
  else
  {
    v5 = (std::_String_base *)sub_62B670(a1: (char *)&hwnd, a2: (int)v19, a3: a2);
    LOBYTE(v22) = 2;
    sub_4019A0(this: (std::_String_base *)&v11, a2: v5, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v22) = 1;
    if ( v21 < 0x10 )
      goto LABEL_6;
  }
  j__free(Block);
LABEL_6:
  v7 = *(_DWORD *)(a4 + 12);
  v8 = a4 + 8;
  if ( *sub_4C6AC0(a1: &a4, a2: a4 + 8, a3: &v11) != v7 )
  {
    v9 = sub_4F90E0(this: &v11, a2: v8);
    sub_4019A0(this: (std::_String_base *)v15, a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
  }
  *(_DWORD *)(a3 + 24) = 15;
  *(_DWORD *)(a3 + 20) = 0;
  *(_BYTE *)(a3 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a3, a2: (std::_String_base *)v15, a3: 0, a4: 0xFFFFFFFF);
  if ( v14 >= 0x10 )
    j__free(Block: v12);
  v14 = 15;
  v13 = 0;
  LOBYTE(v12) = 0;
  if ( v18 >= 0x10 )
    j__free(Block: v16);
  return a3;
}