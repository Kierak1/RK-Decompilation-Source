void __fastcall sub_4922F0(_DWORD *a1, int a2)
{
  int v3; // eax
  int *v4; // ebp
  char *v5; // esi
  char *v6; // eax
  char i; // cl
  _DWORD *v8; // ecx
  char *v9; // edx
  char v10; // al
  char *j; // ecx
  char *v12; // eax
  char *v13; // eax
  int v14; // ebp
  int v15; // esi
  int v16; // edi
  int v17; // edx
  int v18; // ecx
  _DWORD *v19; // edi
  _DWORD *v20; // esi
  int v21; // ecx
  int v22; // ecx
  char *v23; // eax
  char v24; // [esp-1Ch] [ebp-8Ch] BYREF
  void *v25; // [esp-18h] [ebp-88h]
  int v26; // [esp-14h] [ebp-84h]
  int v27; // [esp-10h] [ebp-80h]
  int v28; // [esp-Ch] [ebp-7Ch]
  int v29; // [esp-8h] [ebp-78h]
  unsigned int v30; // [esp-4h] [ebp-74h]
  _DWORD *v31; // [esp+10h] [ebp-60h]
  char *v32; // [esp+14h] [ebp-5Ch]
  char *v33; // [esp+18h] [ebp-58h]
  int v34; // [esp+1Ch] [ebp-54h] BYREF
  void *Block; // [esp+20h] [ebp-50h]
  int v36; // [esp+24h] [ebp-4Ch]
  int v37; // [esp+28h] [ebp-48h]
  char v38[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v39; // [esp+30h] [ebp-40h] BYREF
  unsigned int v40; // [esp+44h] [ebp-2Ch]
  void *v41; // [esp+48h] [ebp-28h] BYREF
  int v42; // [esp+6Ch] [ebp-4h]

  v3 = a1[43];
  v4 = a1 + 43;
  v31 = a1;
  if ( v3 != 0 )
  {
    v32 = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_401B20(this: (std::_String_base *)&v24, a2, a3: "vegetation", a4: 0xAu);
    if ( sub_56D270(a1: *v4, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30) == 1 )
    {
      v5 = (char *)(a1 + 10);
      sub_401DF0(this: (int)v38, a2: v5);
      v42 = 0;
      v6 = v5;
      for ( i = 69; i != 0; i = (v6++)["EditorIni/DecorToolSettings.ini" - v5 + 1] )
        *v6 = i;
      v8 = v31;
      *v6 = 0;
      sub_470260(this: v8);
      v9 = (char *)v39;
      if ( v40 < 0x10 )
        v9 = (char *)&v39;
      v10 = *v9;
      for ( j = v5; v10 != 0; ++v9 )
      {
        *j = v10;
        v10 = v9[1];
        ++j;
      }
      *j = 0;
      Block = nullptr;
      v36 = 0;
      v37 = 0;
      LOBYTE(v42) = 1;
      sub_55F170(a1: j, a2: &v34);
      v12 = (char *)operator new(Size: 0x88u);
      v32 = v12;
      LOBYTE(v42) = 2;
      if ( v12 != nullptr )
        sub_47E180(a1: v12, a2: (int)&v34, a3: 1);
      LOBYTE(v42) = 1;
      sub_4B57D0();
      if ( Block != nullptr )
        j__free(Block);
      if ( v40 >= 0x10 )
        j__free(Block: v39);
    }
    else
    {
      sub_470260(this: a1);
      v13 = (char *)operator new(Size: 0xE0u);
      v32 = v13;
      v42 = 3;
      if ( v13 != nullptr )
        sub_492A70(a1: v13, a2: *v4, a3: 1);
      v42 = -1;
      sub_4B57D0();
    }
  }
  else if ( sub_492060((int)a1) == 0 && sub_492270(this: a1) != 0 )
  {
    v14 = 0;
    Block = nullptr;
    v36 = 0;
    v37 = 0;
    v42 = 4;
    v15 = (*(int (__thiscall **)(_DWORD *))(*a1 + 20))(a1);
    if ( v15 != 0 )
    {
      do
      {
        v32 = *(char **)((*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 4))(a1: v15, a2: off_809280) + 172);
        v16 = (int)v32;
        if ( v32 != nullptr )
        {
          v33 = &v24;
          v30 = 15;
          v29 = 0;
          LOBYTE(v25) = 0;
          sub_401B20(this: (std::_String_base *)&v24, a2: v17, a3: "vegetation", a4: 0xAu);
          if ( sub_56D270(a1: v16, a2: v24, Block: v25, a4: v26, a5: v27, a6: v28, a7: v29, a8: v30) == 1 )
          {
            sub_55F170(a1: v18, a2: &v34);
            v14 = v36;
          }
        }
        v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v15 + 24))(a1: v15);
      }
      while ( v15 != 0 );
      if ( Block != nullptr && (v14 - (int)Block) >> 2 != 0 )
      {
        v19 = v31;
        v20 = v31 + 10;
        sub_401DF0(this: (int)&v41, a2: (char *)v31 + 40);
        LOBYTE(v42) = 5;
        sub_6B8320(a1: v21, a2: v20);
        sub_470260(this: v19);
        sub_6B8320(a1: v22, a2: v20);
        v23 = (char *)operator new(Size: 0x88u);
        v33 = v23;
        LOBYTE(v42) = 6;
        if ( v23 != nullptr )
          sub_47E180(a1: v23, a2: (int)&v34, a3: 1);
        LOBYTE(v42) = 5;
        sub_4B57D0();
        sub_4018E0(this: &v41);
      }
    }
    sub_67FC10();
  }
}