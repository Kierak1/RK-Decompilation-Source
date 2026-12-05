void __userpurge sub_62B940(int a1@<ecx>, char *a2@<edi>, char *a3)
{
  unsigned int *v4; // eax
  int *v5; // eax
  unsigned int v6; // kr00_4
  unsigned int *v7; // eax
  int *v8; // eax
  unsigned int v9; // kr04_4
  _BYTE v10[4]; // [esp+8h] [ebp-44h] BYREF
  void *v11; // [esp+Ch] [ebp-40h]
  unsigned int v12; // [esp+20h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  unsigned int v15; // [esp+3Ch] [ebp-10h]
  int v16; // [esp+48h] [ebp-4h]

  if ( dword_903AC8 != 0 )
  {
    v7 = (unsigned int *)sub_62B670(a1: *(char **)(dword_903AC8 + 68), a2: (int)v13, a3);
    v16 = 1;
    v8 = sub_4F90E0(this: v7, a2: a1 + 8);
    v9 = strlen(a2);
    sub_401B20(this: (std::_String_base *)v8, a2: v9, a3: a2, a4: v9);
    if ( v15 >= 0x10 )
      j__free(Block);
  }
  else
  {
    v4 = (unsigned int *)sub_62B670(a1: (char *)&hwnd, a2: (int)v10, a3);
    v16 = 0;
    v5 = sub_4F90E0(this: v4, a2: a1 + 8);
    v6 = strlen(a2);
    sub_401B20(this: (std::_String_base *)v5, a2: v6, a3: a2, a4: v6);
    if ( v12 >= 0x10 )
      j__free(Block: v11);
  }
}