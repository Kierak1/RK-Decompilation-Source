int __cdecl sub_587CF0(int **a1)
{
  int *v1; // edi
  int v2; // edx
  int v3; // ecx
  int v4; // eax
  _DWORD *v5; // esi
  int *v6; // eax
  int v7; // edx
  int v8; // eax
  _DWORD *v9; // ebp
  int v10; // ebx
  int v11; // edx
  int *v12; // edi
  int v13; // eax
  int v14; // eax
  _DWORD *v15; // eax
  bool v16; // zf
  _DWORD *v17; // esi
  _BYTE v19[8]; // [esp+8h] [ebp-38h] BYREF
  int v20; // [esp+10h] [ebp-30h]
  int v21; // [esp+14h] [ebp-2Ch]
  int v22; // [esp+18h] [ebp-28h]
  int v23; // [esp+1Ch] [ebp-24h]
  int v24; // [esp+20h] [ebp-20h] BYREF
  void *Block; // [esp+28h] [ebp-18h]
  int v26; // [esp+2Ch] [ebp-14h]
  _DWORD *v27; // [esp+30h] [ebp-10h]
  int v28; // [esp+3Ch] [ebp-4h]
  _DWORD *v29; // [esp+44h] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v4 = *(&dword_895128 + (unsigned __int16)*(v1 - 2));
  if ( v4 != 0 )
  {
    v5 = (_DWORD *)(v3 + v4);
    if ( v3 + v4 != 0 )
    {
      v5[59] = v2;
      (*(void (__thiscall **)(int))(*v5 + 100))(a1: v3 + v4);
      v24 = -1;
      Block = sub_517FD0();
      v26 = 0;
      v27 = v5;
      v28 = 0;
      v6 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v5 + 64))(a1: v5, a2: v19);
      v7 = *v6;
      v8 = v6[1];
      v20 = v7;
      v21 = v8;
      v22 = 100;
      v23 = 10000;
      sub_597DF0(a1: dword_8F3768, a2: &v24);
      v9 = Block;
      v29 = *(_DWORD **)Block;
      if ( *(void **)Block != Block )
      {
        do
        {
          v10 = v29[2];
          if ( v10 != 0 )
          {
            v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4);
            if ( v11 + v10 != -4 )
            {
              v12 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v10 + 4) + 4))(
                             a1: v11 + v10 + 4,
                             a2: off_809430[0]);
              if ( v12 != nullptr )
                sub_503950(a1: (int)v5, a2: v12);
            }
            v13 = *(_DWORD *)(v10 + 4);
            if ( *(_DWORD *)(v13 + 4) + v10 != -4 )
            {
              v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v13 + 4) + v10 + 4) + 4))(
                      a1: *(_DWORD *)(v13 + 4) + v10 + 4,
                      a2: off_809908[0]);
              if ( v14 != 0 )
                sub_5FAA50(a1: *(_DWORD *)(v14 + 848) - *(_DWORD *)(*(_DWORD *)(v14 + 24) + 4));
            }
          }
          v29 = (_DWORD *)*v29;
        }
        while ( v29 != v9 );
      }
      v15 = (_DWORD *)*v9;
      v16 = *v9 == (_DWORD)v9;
      *v9 = v9;
      v9[1] = v9;
      if ( !v16 )
      {
        do
        {
          v17 = (_DWORD *)*v15;
          j__free(Block: v15);
          v15 = v17;
        }
        while ( v17 != v9 );
      }
      j__free(Block: v9);
    }
  }
  return 0;
}