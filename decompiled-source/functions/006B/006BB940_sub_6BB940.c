char *__userpurge sub_6BB940@<eax>(int a1@<eax>, int a2@<ecx>, unsigned __int16 a3@<di>, char a4)
{
  unsigned __int16 v7; // si
  int v8; // eax
  int v9; // eax
  char v10; // [esp+Bh] [ebp-5h]
  int v11; // [esp+Ch] [ebp-4h] BYREF

  v10 = 0;
  if ( (_WORD)a1 == 0xFFFF )
  {
    v7 = 0;
    if ( *(_WORD *)(*(_DWORD *)(a2 + 16) + 64) == 0 )
      return nullptr;
    do
    {
      if ( a4 != 0 || v7 != a3 )
      {
        v8 = sub_6BB6F0(a1: &v11, a2, a3: v7);
        if ( sub_6BB7C0(a1: a3, a2, a3: v11, a4: v8, a5: 0xFFFF) != nullptr )
          v10 = 1;
      }
      ++v7;
    }
    while ( v7 < *(_WORD *)(*(_DWORD *)(a2 + 16) + 64) );
    if ( v10 == 0 )
      return nullptr;
    return off_80D9D0;
  }
  else
  {
    if ( (unsigned __int16)a1 >= *(_WORD *)(*(_DWORD *)(a2 + 16) + 64) )
      return nullptr;
    v9 = sub_6BB6F0(a1: &v11, a2, a3: a1);
    if ( a4 != 0 )
      return sub_6BB7C0(a1: a3, a2, a3: v11, a4: v9, a5: 0xFFFF);
    else
      return sub_6BB7C0(a1: a3, a2, a3: v11, a4: v9, a5: a1);
  }
}