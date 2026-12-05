int __cdecl sub_65EAF0(int a1, int a2, int a3)
{
  int v3; // ebp
  int result; // eax
  int v5; // edi
  int v6; // edx
  int v7; // esi
  int v8; // edi
  int v9; // esi
  int *v10; // eax
  int v11; // esi
  int v12; // ecx
  int v13; // eax
  int *v14; // eax
  bool v15; // zf
  int v16; // [esp+10h] [ebp-44h]
  int v17; // [esp+14h] [ebp-40h]
  int v18; // [esp+18h] [ebp-3Ch] BYREF
  int v19; // [esp+1Ch] [ebp-38h] BYREF
  int v20; // [esp+20h] [ebp-34h] BYREF
  int v21; // [esp+24h] [ebp-30h] BYREF
  void *Block; // [esp+28h] [ebp-2Ch]
  int v23; // [esp+38h] [ebp-1Ch]
  unsigned int v24; // [esp+3Ch] [ebp-18h]
  char v25; // [esp+40h] [ebp-14h]
  char v26; // [esp+41h] [ebp-13h]
  int v27; // [esp+44h] [ebp-10h]
  int v28; // [esp+50h] [ebp-4h]

  v3 = (a2 - a1) / 36;
  result = (a3 - a1) / 36;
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
  if ( result < (a3 - a1) / 36 && result > 0 )
  {
    v16 = 36 * v3;
    v7 = a1 + 36 * result + 29;
    a2 = v7;
    v17 = result;
    while ( 1 )
    {
      v23 = 0;
      LOWORD(Block) = 0;
      v8 = v7 - 29;
      v24 = 7;
      sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v7 - 29), a3: (int)&v21, a4: 0);
      v25 = *(_BYTE *)(v7 - 1);
      v26 = *(_BYTE *)v7;
      v27 = *(_DWORD *)(v7 + 3);
      v28 = 0;
      v9 = v16 + v7 - 29;
      if ( v9 == a3 )
      {
        v10 = &a1;
      }
      else
      {
        v18 = v9;
        v10 = &v18;
      }
      v11 = *v10;
      if ( *v10 != v8 )
      {
        do
        {
          sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)v11, a3: v8, a4: 0);
          *(_BYTE *)(v8 + 28) = *(_BYTE *)(v11 + 28);
          *(_BYTE *)(v8 + 29) = *(_BYTE *)(v11 + 29);
          v12 = a3;
          *(_DWORD *)(v8 + 32) = *(_DWORD *)(v11 + 32);
          v13 = (v12 - v11) / 36;
          v8 = v11;
          if ( v3 >= v13 )
          {
            v20 = a1 + 36 * (v3 - v13);
            v14 = &v20;
          }
          else
          {
            v19 = v11 + v16;
            v14 = &v19;
          }
          v11 = *v14;
        }
        while ( *v14 != a2 - 29 );
      }
      sub_402A90(a1: 0xFFFFFFFF, a2: &v21, a3: v8, a4: 0);
      *(_BYTE *)(v8 + 28) = v25;
      *(_BYTE *)(v8 + 29) = v26;
      *(_DWORD *)(v8 + 32) = v27;
      v28 = -1;
      if ( v24 >= 8 )
        j__free(Block);
      result = v17 - 1;
      v15 = v17 == 1;
      v24 = 7;
      v23 = 0;
      LOWORD(Block) = 0;
      a2 -= 36;
      --v17;
      if ( v15 )
        break;
      v7 = a2;
    }
  }
  return result;
}