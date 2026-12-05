void __cdecl sub_5AB6C0(
        int a1,
        int a2,
        char *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        unsigned int a10,
        int a11,
        int a12,
        int a13,
        void **a14,
        int a15,
        int a16,
        int a17,
        unsigned int a18,
        unsigned int a19)
{
  int v19; // ecx
  int v20; // edi
  char *p_Block; // edx
  int v22; // ecx
  int v23; // ebx
  int v24; // ebp
  int i; // edi
  _WORD *v26; // esi
  int v27; // eax
  int v28; // eax
  void **v29; // eax
  _DWORD *v30; // [esp+14h] [ebp-4Ch] BYREF
  _BYTE *v31; // [esp+18h] [ebp-48h]
  int v32; // [esp+1Ch] [ebp-44h]
  int v33; // [esp+20h] [ebp-40h] BYREF
  void **v34; // [esp+24h] [ebp-3Ch]
  int v35; // [esp+28h] [ebp-38h]
  int v36; // [esp+2Ch] [ebp-34h]
  _DWORD v37[4]; // [esp+30h] [ebp-30h] BYREF
  void *v38[5]; // [esp+40h] [ebp-20h] BYREF
  int v39; // [esp+5Ch] [ebp-4h]

  v20 = v19;
  v39 = 1;
  p_Block = Block;
  if ( a8 < 0x10 )
    p_Block = (char *)&Block;
  v31 = (_BYTE *)sub_417320(a1: (int)dword_86C708, a2: p_Block);
  if ( v31 != nullptr )
  {
    v22 = *(_DWORD *)(dword_8F3768 + 240);
    v23 = a10;
    v30 = (_DWORD *)(dword_8F3768 + 240);
    if ( (int)a10 >= v22
      && (signed int)a10 <= *(_DWORD *)(dword_8F3768 + 248)
      && (v24 = a11, a11 >= *(_DWORD *)(dword_8F3768 + 244))
      && a11 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                       + 4 * ((a10 >> 9) + ((unsigned int)a11 >> 4) * *(_DWORD *)(dword_8F3768 + 84))) >> ((a10 >> 4) & 0x1F))
          & 1) != 0 )
      {
        sub_4018E0(this: (void **)&a2);
        sub_4018E0(this: (void **)&a13);
      }
      else
      {
        v32 = *((_DWORD *)v31 + 135);
        if ( v20 > 1024 )
          v20 = 1024;
        v34 = (void **)(a11 - v20);
        v36 = v20 + a11;
        v35 = a10 + v20;
        v33 = a10 - v20;
        sub_40AA20(result: &v33, a2: v30);
        sub_5AAEC0(a1: &v33, a2: v38);
        LOBYTE(v39) = 2;
        sub_5AAF30(a1: v38);
        sub_5AB040(a1: (int *)&a10, a2: v38);
        v37[2] = v20 + 512;
        v37[3] = (v20 + 512) * (v20 + 512);
        v34 = v38;
        v37[0] = v23;
        v37[1] = v24;
        v33 = -1;
        v35 = v32;
        dword_903824 = sub_417320(a1: (int)dword_86C708, a2: "BaseGameObject");
        sub_5B0D60(a1: dword_8F3768, a2: v37, a3: &v33);
        for ( i = 0; i < a9; ++i )
        {
          sub_5AB2E0(a1: &a10, a2: v38, a3: &v33, a4: 2);
          if ( v33 == -1 )
            break;
          v30 = nullptr;
          if ( sub_5728B0(this: v31, a2: (int *)&v30) != nullptr )
            break;
          v26 = v30;
          if ( v30 != nullptr )
          {
            v27 = v30[1];
            if ( (_DWORD *)((char *)v30 + *(_DWORD *)(v27 + 4)) != (_DWORD *)-4 )
            {
              v28 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)((char *)v30 + *(_DWORD *)(v27 + 4) + 4) + 4))(
                      a1: (char *)v30 + *(_DWORD *)(v27 + 4) + 4,
                      a2: off_809510[0]);
              if ( v28 != 0 )
                (*(void (__thiscall **)(int, int))(*(_DWORD *)v28 + 180))(a1: v28, a2: a12 - 1);
            }
          }
          (*(void (__thiscall **)(_WORD *, int *, int, int))(*(_DWORD *)v26 + 60))(a1: v26, a2: &v33, a3: 1, a4: 1);
          LOWORD(v30) = v26[4];
          sub_422800(a1: a1 + 8, a2: &v30);
          sub_5AB1A0(a1: v32, a2: v38, a3: v33, a4: (int)v34);
        }
        LOBYTE(v39) = 1;
        j_j__free(Block: v38[0]);
        if ( *(_DWORD *)(a1 + 24) != 0
          && sub_41A1E0(a1: a18, a2: (std::_String_base *)&a13, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
        {
          v29 = a14;
          if ( a19 < 0x10 )
            v29 = (void **)&a14;
          sub_4BBC90(a1: v29, a2: v23, a3: v24);
        }
        if ( a8 >= 0x10 )
          j__free(Block);
        a8 = 15;
        a7 = 0;
        LOBYTE(Block) = 0;
        if ( a19 >= 0x10 )
          j__free(Block: a14);
      }
    }
    else
    {
      if ( a8 >= 0x10 )
        j__free(Block);
      a8 = 15;
      a7 = 0;
      LOBYTE(Block) = 0;
      if ( a19 >= 0x10 )
        j__free(Block: a14);
    }
  }
  else
  {
    if ( a8 >= 0x10 )
      j__free(Block);
    a8 = 15;
    a7 = 0;
    LOBYTE(Block) = 0;
    if ( a19 >= 0x10 )
      j__free(Block: a14);
  }
}