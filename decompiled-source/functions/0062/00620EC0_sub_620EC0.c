char *__fastcall sub_620EC0(_BYTE *a1, int *a2, char *a3, char *Str1, char a5)
{
  int v7; // ebx
  int v8; // eax
  char v9; // cl
  int v10; // esi
  int v12; // eax
  int *v13; // eax
  int *v14; // eax
  int v15; // ecx
  void *v16; // edx
  _WORD *v17; // eax
  int i; // ecx
  int *v19; // eax
  int v20; // [esp+10h] [ebp-880h] BYREF
  void *Block; // [esp+14h] [ebp-87Ch]
  int v22; // [esp+1Ch] [ebp-874h]
  int v23; // [esp+20h] [ebp-870h] BYREF
  void *v24; // [esp+24h] [ebp-86Ch]
  int v25; // [esp+34h] [ebp-85Ch]
  unsigned int v26; // [esp+38h] [ebp-858h]
  int v27[530]; // [esp+3Ch] [ebp-854h] BYREF
  int v28; // [esp+88Ch] [ebp-4h]

  v7 = sub_621280(a1: a3, a2);
  if ( a5 != 0 || v7 == 0 )
  {
    v8 = 0;
    if ( *a1 != 0 )
    {
      do
        v9 = a1[++v8];
      while ( v9 != 0 );
    }
    v20 = v8;
    v10 = sub_61EAB0((int)a1, Str1, a3: (int)&v20);
    if ( v10 == 0 )
      return off_80A850[0];
    v22 = sub_6CD580(a1: -1);
    if ( v7 != 0 )
    {
      v12 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v12 = sub_6B4D40(a1: 1);
        dword_913BEC = v12;
      }
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v12 + 12))(a1: v12, a2: *(_DWORD *)(v7 + 8));
    }
    sub_620000(a1: a3, a2: &v20);
    v13 = *(int **)(a2[1] + 4);
    while ( *((_BYTE *)v13 + 29) == 0 )
    {
      if ( v13[3] >= (unsigned int)v20 )
        v13 = (int *)*v13;
      else
        v13 = (int *)v13[2];
    }
    j__free(Block);
    sub_620000(a1: a3, a2: &v20);
    v28 = 0;
    v14 = (int *)sub_621420(a1: &v20);
    v15 = v22;
    v28 = -1;
    v16 = Block;
    *v14 = v10;
    v14[1] = v15;
    j__free(Block: v16);
    v27[0] = -65279;
    v17 = (_WORD *)&v27[1] + 1;
    for ( i = 16; i != 0; --i )
    {
      *v17 = 257;
      v17 += 66;
    }
    sub_611BF0(a1: dword_81D5B0, a2: (int)v27, Str1);
    v26 = 15;
    v25 = 0;
    LOBYTE(v24) = 0;
    sub_401B20(this: (std::_String_base *)&v23, a2: (int)(a3 + 1), a3, a4: strlen(a3));
    v28 = 1;
    v19 = (int *)sub_6214B0(a1: a2 + 3);
    qmemcpy(v19, v27, 2118);
    if ( v26 >= 0x10 )
      j__free(Block: v24);
  }
  return nullptr;
}