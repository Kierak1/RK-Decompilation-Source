void __thiscall sub_65BAE0(void *this)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // esi
  int *v5; // edi
  int *v6; // eax
  _DWORD v7[2]; // [esp-Ch] [ebp-7Ch] BYREF
  int v8; // [esp-4h] [ebp-74h] BYREF
  int v9; // [esp+0h] [ebp-70h]
  int v10; // [esp+4h] [ebp-6Ch]
  int v11; // [esp+8h] [ebp-68h]
  int v12; // [esp+Ch] [ebp-64h]
  int v13; // [esp+10h] [ebp-60h]
  int v14; // [esp+14h] [ebp-5Ch]
  int *v15; // [esp+24h] [ebp-4Ch]
  _DWORD *v16; // [esp+28h] [ebp-48h]
  void *v17[7]; // [esp+2Ch] [ebp-44h] BYREF
  _BYTE v18[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  int v20; // [esp+5Ch] [ebp-14h]
  unsigned int v21; // [esp+60h] [ebp-10h]
  int v22; // [esp+6Ch] [ebp-4h]

  v1 = (*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
  if ( v1 != 0 )
  {
    v2 = *(_DWORD *)(v1 + 112);
    if ( v2 != -1 )
    {
      sub_401DF0(this: (int)v18, a2: *(char **)(*(_DWORD *)(v1 + 152) + 20 * v2));
      v22 = 0;
      sub_4022A0(a1: (int)v17);
      LOBYTE(v22) = 2;
      if ( v21 >= 0x10 )
        j__free(Block);
      v21 = 15;
      v20 = 0;
      LOBYTE(Block) = 0;
      if ( v17[5] != nullptr )
      {
        v13 = 0;
        v15 = &v8;
        v14 = 7;
        LOWORD(v9) = 0;
        sub_402A90(a1: 0xFFFFFFFF, a2: v17, a3: (int)&v8, a4: 0);
        v3 = (*(int (__thiscall **)(int, int, int, int, int, int, int, int))(*(_DWORD *)dword_913E58 + 152))(
               a1: dword_913E58,
               a2: v8,
               a3: v9,
               a4: v10,
               a5: v11,
               a6: v12,
               a7: v13,
               a8: v14);
        v4 = v3;
        if ( v3 != 0 && *(_BYTE *)(v3 + 8) != 0 )
        {
          v5 = (int *)operator new(Size: 0x90u);
          v15 = v5;
          LOBYTE(v22) = 3;
          if ( v5 != nullptr )
          {
            v14 = 1;
            v13 = v4;
            v16 = v7;
            sub_402950(a1: (int)v7, a2: (int)v17);
            v6 = (int *)sub_660360(
                          a1: (int)v5,
                          a2: v7[0],
                          a3: (void *)v7[1],
                          a4: v8,
                          a5: v9,
                          a6: v10,
                          a7: v11,
                          a8: v12,
                          a9: v13,
                          a10: v14);
          }
          else
          {
            v6 = nullptr;
          }
          LOBYTE(v22) = 2;
          sub_6537A0(a1: v6, a2: dword_903B0C);
        }
        sub_65E440();
      }
      else if ( v17[6] >= (void *)8 )
      {
        j__free(Block: v17[1]);
      }
    }
  }
}