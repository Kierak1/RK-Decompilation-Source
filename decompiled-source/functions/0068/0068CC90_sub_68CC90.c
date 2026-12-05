int __cdecl sub_68CC90(int a1, int a2, int a3)
{
  int v3; // ebx
  int result; // eax
  int v5; // edi
  int v6; // edx
  int v7; // esi
  int v8; // ebp
  int v9; // edi
  int *v10; // eax
  int v11; // esi
  int v12; // eax
  int *v13; // eax
  bool v14; // zf
  int v15; // [esp+Ch] [ebp-54h]
  int v16; // [esp+10h] [ebp-50h] BYREF
  int v17; // [esp+14h] [ebp-4Ch] BYREF
  int v18; // [esp+18h] [ebp-48h] BYREF
  int v19; // [esp+1Ch] [ebp-44h]
  int v20; // [esp+20h] [ebp-40h]
  int v21; // [esp+24h] [ebp-3Ch]
  int v22; // [esp+28h] [ebp-38h]
  int v23; // [esp+2Ch] [ebp-34h]
  int v24; // [esp+30h] [ebp-30h]
  char v25[4]; // [esp+34h] [ebp-2Ch] BYREF
  void *Block; // [esp+38h] [ebp-28h]
  int v27; // [esp+48h] [ebp-18h]
  unsigned int v28; // [esp+4Ch] [ebp-14h]
  char v29; // [esp+50h] [ebp-10h]
  int v30; // [esp+5Ch] [ebp-4h]

  v3 = (a2 - a1) / 56;
  result = (a3 - a1) / 56;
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
  if ( result < (a3 - a1) / 56 && result > 0 )
  {
    v7 = 56 * v3;
    a2 = 56 * v3;
    v8 = 56 * result + a1 + 8;
    v15 = result;
    while ( 1 )
    {
      v19 = *(_DWORD *)(v8 - 8);
      v20 = *(_DWORD *)(v8 - 4);
      v21 = *(_DWORD *)v8;
      v22 = *(_DWORD *)(v8 + 4);
      v23 = *(_DWORD *)(v8 + 8);
      v9 = v8 - 8;
      v24 = *(_DWORD *)(v8 + 12);
      v28 = 15;
      v27 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)v25, a2: (std::_String_base *)(v8 + 16), a3: 0, a4: 0xFFFFFFFF);
      v29 = *(_BYTE *)(v8 + 44);
      v30 = 0;
      if ( v7 + v8 - 8 == a3 )
      {
        v10 = &a1;
      }
      else
      {
        v16 = v7 + v8 - 8;
        v10 = &v16;
      }
      v11 = *v10;
      if ( *v10 != v9 )
      {
        do
        {
          *(_DWORD *)v9 = *(_DWORD *)v11;
          *(_DWORD *)(v9 + 4) = *(_DWORD *)(v11 + 4);
          *(_DWORD *)(v9 + 8) = *(_DWORD *)(v11 + 8);
          *(_DWORD *)(v9 + 12) = *(_DWORD *)(v11 + 12);
          *(_DWORD *)(v9 + 16) = *(_DWORD *)(v11 + 16);
          *(_DWORD *)(v9 + 20) = *(_DWORD *)(v11 + 20);
          sub_4019A0(this: (std::_String_base *)(v9 + 24), a2: (std::_String_base *)(v11 + 24), a3: 0, a4: 0xFFFFFFFF);
          *(_BYTE *)(v9 + 52) = *(_BYTE *)(v11 + 52);
          v12 = (a3 - v11) / 56;
          v9 = v11;
          if ( v3 >= v12 )
          {
            v18 = a1 + 56 * (v3 - v12);
            v13 = &v18;
          }
          else
          {
            v17 = v11 + a2;
            v13 = &v17;
          }
          v11 = *v13;
        }
        while ( *v13 != v8 - 8 );
      }
      *(_DWORD *)v9 = v19;
      *(_DWORD *)(v9 + 4) = v20;
      *(_DWORD *)(v9 + 8) = v21;
      *(_DWORD *)(v9 + 12) = v22;
      *(_DWORD *)(v9 + 16) = v23;
      *(_DWORD *)(v9 + 20) = v24;
      sub_4019A0(this: (std::_String_base *)(v9 + 24), a2: (std::_String_base *)v25, a3: 0, a4: 0xFFFFFFFF);
      *(_BYTE *)(v9 + 52) = v29;
      v30 = -1;
      if ( v28 >= 0x10 )
        j__free(Block);
      v8 -= 56;
      result = v15 - 1;
      v14 = v15 == 1;
      v28 = 15;
      v27 = 0;
      LOBYTE(Block) = 0;
      --v15;
      if ( v14 )
        break;
      v7 = a2;
    }
  }
  return result;
}