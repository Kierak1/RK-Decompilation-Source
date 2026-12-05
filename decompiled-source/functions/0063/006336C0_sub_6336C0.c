void __userpurge sub_6336C0(
        _DWORD *a1@<esi>,
        int a2,
        char a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  int v9; // edi
  std::_String_base *v10; // eax
  int v11; // [esp-1Ch] [ebp-4Ch] BYREF
  char *v12; // [esp-18h] [ebp-48h]
  int v13; // [esp-14h] [ebp-44h]
  int v14; // [esp-10h] [ebp-40h]
  int v15; // [esp-Ch] [ebp-3Ch]
  int v16; // [esp-8h] [ebp-38h]
  int v17; // [esp-4h] [ebp-34h]
  int v18; // [esp+0h] [ebp-30h]
  int v19; // [esp+4h] [ebp-2Ch]
  int v20[7]; // [esp+8h] [ebp-28h] BYREF
  int v21; // [esp+2Ch] [ebp-4h]

  v21 = 0;
  if ( a2 != a1[47] )
  {
    v17 = off_809C4C;
    a1[47] = a2;
    v9 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 16386, a3: v17);
    if ( v9 != 0 )
    {
      v17 = 15;
      v16 = 0;
      LOBYTE(v12) = 0;
      sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
      v10 = (std::_String_base *)sub_62F800(a1: (int)v20, a2: v11, a3: v12, a4: v13, a5: v14, a6: v15, a7: v16, a8: v17);
      LOBYTE(v21) = 1;
      sub_4019A0(this: (std::_String_base *)&a3, a2: v10, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v21) = 0;
      if ( v20[6] >= 0x10u )
        j__free(Block: (void *)v20[1]);
      v17 = 15;
      v16 = 0;
      LOBYTE(v12) = 0;
      sub_4019A0(this: (std::_String_base *)&v11, a2: (std::_String_base *)&a3, a3: 0, a4: 0xFFFFFFFF);
      sub_64CC70(a1: v11, Block: v12, a3: v13, a4: v14, a5: v15, a6: v16, a7: v17);
      *(_DWORD *)(v9 + 168) = 16711935;
    }
    sub_632090(a1: v18, a2: v19, a3: v20[0]);
    sub_634670(a1);
  }
  if ( a9 >= 0x10 )
    j__free(Block: a4);
}