int __cdecl sub_4381D0(int a1, int a2, int a3)
{
  int v3; // ebx
  int result; // eax
  int v5; // esi
  int v6; // edx
  int v7; // ebp
  int v8; // esi
  int *v9; // eax
  int v10; // edi
  int v11; // eax
  int *v12; // eax
  bool v13; // zf
  int v14; // [esp+Ch] [ebp-98h]
  int v15; // [esp+10h] [ebp-94h]
  int v16; // [esp+14h] [ebp-90h] BYREF
  int v17; // [esp+18h] [ebp-8Ch] BYREF
  int v18; // [esp+1Ch] [ebp-88h] BYREF
  _BYTE v19[84]; // [esp+20h] [ebp-84h] BYREF
  void *v20; // [esp+74h] [ebp-30h]
  int v21; // [esp+78h] [ebp-2Ch]
  int v22; // [esp+7Ch] [ebp-28h]
  void *Block; // [esp+84h] [ebp-20h]
  int v24; // [esp+88h] [ebp-1Ch]
  int v25; // [esp+8Ch] [ebp-18h]
  int v26; // [esp+A0h] [ebp-4h]

  v3 = (a2 - a1) / 120;
  result = (a3 - a1) / 120;
  v5 = v3;
  if ( v3 != 0 )
  {
    do
    {
      v6 = result % v5;
      result = v5;
      v5 = v6;
    }
    while ( v6 != 0 );
  }
  if ( result < (a3 - a1) / 120 && result > 0 )
  {
    v14 = 120 * v3;
    v7 = a1 + 120 * result;
    v15 = result;
    do
    {
      v8 = v7;
      sub_435BF0(a1: v7, a2: (int)v19);
      v26 = 0;
      if ( v14 + v7 == a3 )
      {
        v9 = &a1;
      }
      else
      {
        v16 = v14 + v7;
        v9 = &v16;
      }
      v10 = *v9;
      if ( *v9 != v7 )
      {
        do
        {
          sub_436B90(a1: v10, a2: v8);
          v11 = (a3 - v10) / 120;
          v8 = v10;
          if ( v3 >= v11 )
          {
            v17 = a1 + 120 * (v3 - v11);
            v12 = &v17;
          }
          else
          {
            v18 = v10 + v14;
            v12 = &v18;
          }
          v10 = *v12;
        }
        while ( *v12 != v7 );
      }
      sub_436B90(a1: (int)v19, a2: v8);
      v26 = -1;
      if ( Block != nullptr )
        j__free(Block);
      Block = nullptr;
      v24 = 0;
      v25 = 0;
      if ( v20 != nullptr )
        j__free(Block: v20);
      v7 -= 120;
      result = v15 - 1;
      v13 = v15 == 1;
      v20 = nullptr;
      v21 = 0;
      v22 = 0;
      --v15;
    }
    while ( !v13 );
  }
  return result;
}