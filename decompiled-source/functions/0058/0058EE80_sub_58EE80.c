void __cdecl sub_58EE80(int a1, _DWORD *a2, int a3)
{
  int v3; // edi
  _DWORD *v4; // ebp
  unsigned int i; // esi
  int v6; // eax
  unsigned int v7; // esi
  int v8; // eax
  int v9; // ebp
  std::_String_base *v10; // eax
  int v11; // edx
  void *v12; // eax
  unsigned int *v13; // esi
  char *v14; // eax
  int v15; // eax
  int v16; // ebp
  char *v17; // esi
  unsigned int v18; // kr00_4
  int v19; // edx
  char v20; // [esp-10h] [ebp-5Ch] BYREF
  void *v21; // [esp-Ch] [ebp-58h]
  int v22; // [esp-8h] [ebp-54h]
  int v23; // [esp-4h] [ebp-50h]
  int v24; // [esp+0h] [ebp-4Ch]
  int v25; // [esp+4h] [ebp-48h]
  unsigned int v26; // [esp+8h] [ebp-44h]
  unsigned int v27; // [esp+1Ch] [ebp-30h]
  char *v28; // [esp+20h] [ebp-2Ch]
  int v29; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v31; // [esp+38h] [ebp-14h]
  unsigned int v32; // [esp+3Ch] [ebp-10h]
  int v33; // [esp+48h] [ebp-4h]

  v3 = a1;
  if ( a1 != 0 )
  {
    v4 = a2;
    if ( a2 != nullptr )
    {
      for ( i = 0; i < (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 340))(a1); ++i )
      {
        if ( (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)a1 + 316))(a1, a2: i) != 0 )
          (*(void (__thiscall **)(int, unsigned int, int))(*(_DWORD *)a1 + 312))(a1, a2: i, a3: 1);
      }
      v6 = *a2;
      v7 = 0;
      v27 = 0;
      if ( (*(int (__thiscall **)(_DWORD *))(v6 + 340))(a1: a2) != 0 )
      {
        while ( 1 )
        {
          v8 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v4 + 316))(a1: v4, a2: v7);
          v9 = v8;
          if ( v8 != 0 )
          {
            v10 = *(std::_String_base **)(v8 + 16);
            v32 = 15;
            v31 = 0;
            LOBYTE(Block) = 0;
            sub_4019A0(this: (std::_String_base *)&v29, a2: v10, a3: 0, a4: 0xFFFFFFFF);
            v33 = 0;
            if ( v31 != 0 )
            {
              v16 = *(_DWORD *)(v9 + 16);
              if ( *(_DWORD *)(v16 + 24) < 0x10u )
                v17 = (char *)(v16 + 4);
              else
                v17 = *(char **)(v16 + 4);
              v26 = 15;
              v25 = 0;
              v28 = &v20;
              LOBYTE(v21) = 0;
              v18 = strlen(v17);
              sub_401B20(this: (std::_String_base *)&v20, a2: v11, a3: v17, a4: v18);
              v15 = sub_51C550(a1: v20, Block: v21, a3: v22, a4: v23, a5: v24, a6: v25, a7: v26);
              v3 = a1;
            }
            else
            {
              v12 = operator new(Size: 0x140u);
              if ( v12 != nullptr )
                v13 = (unsigned int *)sub_5190B0(result: (int)v12);
              else
                v13 = nullptr;
              sub_5195F0(a1: *(_DWORD *)(v9 + 16), a2: (int)v13);
              v14 = (char *)operator new(Size: 0x24u);
              v28 = v14;
              LOBYTE(v33) = 1;
              if ( v14 != nullptr )
              {
                v15 = sub_51A510(a1: v13, a2: (int)v14, a3: 1, a4: 1);
                v3 = a1;
              }
              else
              {
                v15 = 0;
              }
              LOBYTE(v33) = 0;
            }
            if ( v15 != 0 )
              (*(void (__thiscall **)(int, unsigned int, int, int))(*(_DWORD *)v3 + 328))(
                a1: v3,
                a2: v27,
                a3: v15,
                a4: a3);
            v33 = -1;
            if ( v32 >= 0x10 )
              j__free(Block);
            v7 = v27;
            v32 = 15;
            v31 = 0;
            LOBYTE(Block) = 0;
          }
          v19 = *a2;
          v27 = ++v7;
          if ( v7 >= (*(int (__thiscall **)(_DWORD *))(v19 + 340))(a1: a2) )
            break;
          v4 = a2;
        }
      }
    }
  }
}