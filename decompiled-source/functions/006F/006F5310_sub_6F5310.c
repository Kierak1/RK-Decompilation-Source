int __cdecl sub_6F5310(int a1, int a2, char *a3)
{
  int v3; // ecx
  int result; // eax
  int v5; // edi
  int v6; // edx
  int v7; // esi
  char *v8; // edi
  char *v9; // ebp
  char **v10; // eax
  char *v11; // esi
  int v12; // eax
  char **v13; // eax
  bool v14; // zf
  int v15; // [esp+Ch] [ebp-70h]
  char *v16; // [esp+10h] [ebp-6Ch] BYREF
  int v17; // [esp+14h] [ebp-68h]
  char *v18; // [esp+18h] [ebp-64h] BYREF
  int v19; // [esp+1Ch] [ebp-60h] BYREF
  _DWORD v20[3]; // [esp+20h] [ebp-5Ch] BYREF
  char v21[4]; // [esp+2Ch] [ebp-50h] BYREF
  void *v22; // [esp+30h] [ebp-4Ch]
  int v23; // [esp+40h] [ebp-3Ch]
  unsigned int v24; // [esp+44h] [ebp-38h]
  int v25; // [esp+48h] [ebp-34h]
  int v26; // [esp+4Ch] [ebp-30h]
  int v27; // [esp+50h] [ebp-2Ch] BYREF
  void *Block; // [esp+54h] [ebp-28h]
  int v29; // [esp+64h] [ebp-18h]
  unsigned int v30; // [esp+68h] [ebp-14h]
  int v31; // [esp+6Ch] [ebp-10h]
  int v32; // [esp+78h] [ebp-4h]

  v3 = (a2 - a1) / 80;
  v17 = v3;
  result = (int)&a3[-a1] / 80;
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
  if ( result < (int)&a3[-a1] / 80 && result > 0 )
  {
    v7 = 80 * v3;
    a2 = 80 * v3;
    v8 = (char *)(a1 + 80 * result);
    v15 = result;
    while ( 1 )
    {
      v9 = v8;
      sub_657DF0(a1: v8, a2: (int)v20);
      v32 = 0;
      if ( &v8[v7] == a3 )
      {
        v10 = (char **)&a1;
      }
      else
      {
        v16 = &v8[v7];
        v10 = &v16;
      }
      v11 = *v10;
      if ( *v10 != v8 )
      {
        do
        {
          *(_DWORD *)v9 = *(_DWORD *)v11;
          *((_DWORD *)v9 + 1) = *((_DWORD *)v11 + 1);
          *((_DWORD *)v9 + 2) = *((_DWORD *)v11 + 2);
          sub_4019A0(this: (std::_String_base *)(v9 + 12), a2: (std::_String_base *)(v11 + 12), a3: 0, a4: 0xFFFFFFFF);
          *((_DWORD *)v9 + 10) = *((_DWORD *)v11 + 10);
          *((_DWORD *)v9 + 11) = *((_DWORD *)v11 + 11);
          sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)v11 + 12, a3: (int)(v9 + 48), a4: 0);
          *((_DWORD *)v9 + 19) = *((_DWORD *)v11 + 19);
          v12 = (a3 - v11) / 80;
          v9 = v11;
          if ( v17 >= v12 )
          {
            v19 = a1 + 80 * (v17 - v12);
            v13 = (char **)&v19;
          }
          else
          {
            v18 = &v11[a2];
            v13 = &v18;
          }
          v11 = *v13;
        }
        while ( *v13 != v8 );
      }
      *(_DWORD *)v9 = v20[0];
      *((_DWORD *)v9 + 1) = v20[1];
      *((_DWORD *)v9 + 2) = v20[2];
      sub_4019A0(this: (std::_String_base *)(v9 + 12), a2: (std::_String_base *)v21, a3: 0, a4: 0xFFFFFFFF);
      *((_DWORD *)v9 + 10) = v25;
      *((_DWORD *)v9 + 11) = v26;
      sub_402A90(a1: 0xFFFFFFFF, a2: &v27, a3: (int)(v9 + 48), a4: 0);
      *((_DWORD *)v9 + 19) = v31;
      v32 = -1;
      if ( v30 >= 8 )
        j__free(Block);
      v30 = 7;
      v29 = 0;
      LOWORD(Block) = 0;
      if ( v24 >= 0x10 )
        j__free(Block: v22);
      v8 -= 80;
      result = v15 - 1;
      v14 = v15 == 1;
      v24 = 15;
      v23 = 0;
      LOBYTE(v22) = 0;
      --v15;
      if ( v14 )
        break;
      v7 = a2;
    }
  }
  return result;
}