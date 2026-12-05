void sub_62C390()
{
  int v0; // eax
  _BYTE v1[4]; // [esp+0h] [ebp-1Ch] BYREF
  void *Block; // [esp+4h] [ebp-18h]
  unsigned int v3; // [esp+18h] [ebp-4h]

  sub_6A5940(Format: "\r\n--------[ Script environment ]--------\r\n");
  v0 = sub_62C230(a1: (int)v1, a2: (char *)&hwnd, a3: 0);
  if ( *(_DWORD *)(v0 + 24) < 0x10u )
    sub_6A5940(Format: (char *)(v0 + 4));
  else
    sub_6A5940(Format: *(char **)(v0 + 4));
  if ( v3 >= 0x10 )
    j__free(Block);
}