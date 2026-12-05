void __userpurge sub_458AE0(
        unsigned int a1@<ecx>,
        _DWORD *a2@<edi>,
        int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  int v9; // esi
  unsigned int v10; // eax
  int v11; // eax
  _BYTE v12[4]; // [esp+8h] [ebp-10h] BYREF
  int v13; // [esp+14h] [ebp-4h]

  v13 = 0;
  v9 = a2[1];
  if ( v9 != 0 )
    v10 = (a2[2] - v9) / 28;
  else
    v10 = 0;
  if ( v10 >= a1 )
  {
    if ( v9 != 0 && a1 < (a2[2] - v9) / 28 )
      sub_458CE0(a1: a2, a2: v12, a3: v9 + 28 * a1, a4: a2[2]);
  }
  else
  {
    if ( v9 != 0 )
      v11 = (a2[2] - v9) / 28;
    else
      v11 = 0;
    sub_428D90(a1: a2, a2: a2[2], a3: a1 - v11, a4: (std::_String_base *)&a3);
  }
  if ( a9 >= 0x10 )
    j__free(Block);
}