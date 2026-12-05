int __userpurge sub_4F8F30@<eax>(char *a1@<ecx>, int a2@<edi>, int a3)
{
  char v3; // dl
  char v4; // bl
  std::_String_base *v5; // eax
  int v7; // [esp+Ch] [ebp-48h] BYREF
  unsigned int v8; // [esp+10h] [ebp-44h] BYREF
  void *Block; // [esp+14h] [ebp-40h]
  int v10; // [esp+24h] [ebp-30h]
  unsigned int v11; // [esp+28h] [ebp-2Ch]
  _BYTE v12[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *v13; // [esp+30h] [ebp-24h]
  int v14; // [esp+40h] [ebp-14h]
  unsigned int v15; // [esp+44h] [ebp-10h]
  int v16; // [esp+50h] [ebp-4h]

  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2: 0, a3: a1, a4: strlen(a1));
  v16 = 0;
  sub_4C6AC0(a1: &v7, a2: a3 + 4, a3: &v8);
  v16 = -1;
  if ( v11 >= 0x10 )
    j__free(Block);
  if ( v7 == *(_DWORD *)(a3 + 8) )
  {
    v15 = 15;
    v14 = 0;
    LOBYTE(v13) = 0;
    sub_401B20(this: (std::_String_base *)v12, a2: v3, a3: (char *)&hwnd, a4: 0);
    v4 = 1;
    v16 = 1;
    v5 = (std::_String_base *)v12;
  }
  else
  {
    v4 = 0;
    v5 = (std::_String_base *)(v7 + 40);
  }
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: v5, a3: 0, a4: 0xFFFFFFFF);
  if ( (v4 & 1) != 0 && v15 >= 0x10 )
    j__free(Block: v13);
  return a2;
}