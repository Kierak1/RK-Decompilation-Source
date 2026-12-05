int __cdecl sub_58CFC0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int v4; // ebx
  _DWORD *v5; // esi
  _DWORD **v6; // edi
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // edi
  char v11[4]; // [esp+8h] [ebp-18h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h]
  int v14; // [esp+1Ch] [ebp-4h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1[1];
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 )
  {
    v4 = v2 + v3;
    if ( v2 + v3 != 0 )
    {
      Block = sub_517FD0();
      v13 = 0;
      v14 = 0;
      sub_4813C0(a1: (int)v11, a2: dword_903790);
      v5 = Block;
      v6 = *(_DWORD ***)Block;
      if ( *(void **)Block != Block )
      {
        do
        {
          sub_5532D0(a1: v4, a2: v6[2]);
          v6 = (_DWORD **)*v6;
        }
        while ( v6 != v5 );
      }
      v7 = (_DWORD *)*v5;
      v8 = *v5 == (_DWORD)v5;
      *v5 = v5;
      v5[1] = v5;
      if ( !v8 )
      {
        do
        {
          v9 = (_DWORD *)*v7;
          j__free(Block: v7);
          v7 = v9;
        }
        while ( v9 != v5 );
      }
      j__free(Block: v5);
    }
  }
  return 0;
}