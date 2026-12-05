int __userpurge sub_4A69A0@<eax>(char a1@<dl>, int a2@<edi>, unsigned int a3, int a4, char **a5)
{
  unsigned int *v5; // eax
  int v6; // eax
  char v7; // dl
  bool v8; // bl
  int v10; // eax
  const char *v11; // eax
  _BYTE v12[4]; // [esp+Ch] [ebp-C4h] BYREF
  void *v13; // [esp+10h] [ebp-C0h]
  int v14; // [esp+20h] [ebp-B0h]
  unsigned int v15; // [esp+24h] [ebp-ACh]
  _BYTE v16[4]; // [esp+28h] [ebp-A8h] BYREF
  void *Block; // [esp+2Ch] [ebp-A4h]
  unsigned int v18; // [esp+40h] [ebp-90h]
  char Buffer[128]; // [esp+44h] [ebp-8Ch] BYREF
  int v20; // [esp+CCh] [ebp-4h]

  v5 = (unsigned int *)sub_4A6930(a1: a3, a2: a1, a3: a2, a4: (int)v16);
  v20 = 0;
  v6 = sub_41A1E0(a1: v5[5], a2: (std::_String_base *)v5, a3: 0, a4: (const char *)&hwnd, a5: 0);
  v20 = -1;
  v8 = v6 == 0;
  if ( v18 >= 0x10 )
    j__free(Block);
  if ( v8 )
  {
    *a5 = off_80A874[0];
    return 0;
  }
  else
  {
    v10 = sub_4A6930(a1: a3, a2: v7, a3: a2, a4: (int)v12);
    if ( *(_DWORD *)(v10 + 24) < 0x10u )
      v11 = (const char *)(v10 + 4);
    else
      v11 = *(const char **)(v10 + 4);
    sprintf(Buffer, Format: "%s/%s", *(const char **)(a2 + 116), v11);
    if ( v15 >= 0x10 )
      j__free(Block: v13);
    v15 = 15;
    v14 = 0;
    LOBYTE(v13) = 0;
    return off_80D7A0(a1: Buffer, a2: a4, a3: a5);
  }
}