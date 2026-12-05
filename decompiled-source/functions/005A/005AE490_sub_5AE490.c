int __cdecl sub_5AE490(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // ecx
  int v4; // esi
  _DWORD *v5; // ebp
  _DWORD **v6; // edi
  char v7; // bl
  char v8; // al
  int v9; // eax
  int v10; // eax
  _DWORD *v11; // eax
  bool v12; // zf
  _DWORD *v13; // esi
  char v15[4]; // [esp+10h] [ebp-18h] BYREF
  void *Block; // [esp+14h] [ebp-14h]
  int v17; // [esp+18h] [ebp-10h]
  int v18; // [esp+24h] [ebp-4h]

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
      v17 = 0;
      v18 = 0;
      sub_4813C0(a1: (int)v15, a2: dword_903790);
      v5 = Block;
      v6 = *(_DWORD ***)Block;
      v7 = 0;
      if ( *(void **)Block != Block )
      {
        do
        {
          if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, int))(*v6[2] + 60))(a1: v6[2], a2: v4) != 0 )
          {
            sub_5532D0(a1: v4, a2: v6[2]);
            if ( v7 == 0 )
            {
              v8 = *(_BYTE *)(v4 + 812) - 1;
              *(_DWORD *)(v4 + 852) &= ~0x80000u;
              *(_BYTE *)(v4 + 812) = v8;
              if ( v8 == 0 )
              {
                (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 100))(a1: v4);
                (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 96))(a1: v4);
                v9 = *(_DWORD *)(v4 + 44);
                *(_DWORD *)(v4 + 852) &= ~0x1000u;
                if ( (v9 & 0x10000) != 0 && dword_90383C != 0 )
                  sub_5B6A20(a1: 0);
              }
              v10 = sub_569750(
                      a1: *(_DWORD *)(v4 + 60),
                      a2: "onremovecolonyguard",
                      a3: *(_DWORD *)(v4 + 60),
                      a4: &unk_812078);
              if ( v10 != 0 )
                sub_621330(a1: v10, *(_WORD *)(v4 + 8), 0);
              v7 = 1;
            }
          }
          v6 = (_DWORD **)*v6;
        }
        while ( v6 != v5 );
      }
      v11 = (_DWORD *)*v5;
      v12 = *v5 == (_DWORD)v5;
      *v5 = v5;
      v5[1] = v5;
      if ( !v12 )
      {
        do
        {
          v13 = (_DWORD *)*v11;
          j__free(Block: v11);
          v11 = v13;
        }
        while ( v13 != v5 );
      }
      j__free(Block: v5);
    }
  }
  return 0;
}