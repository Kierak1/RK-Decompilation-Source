int __cdecl sub_60DA30(int a1, char a2, void **a3, int a4, int a5, int a6, char *a7, unsigned int a8)
{
  std::_String_base *v8; // eax
  unsigned int v9; // ebp
  int v10; // edx
  void **v11; // esi
  void **v12; // ecx
  char *v13; // ecx
  void **v14; // edx
  unsigned int v15; // eax
  std::_String_base *v16; // esi
  char v18; // [esp-1Ch] [ebp-918h] BYREF
  void *v19; // [esp-18h] [ebp-914h]
  int v20; // [esp-14h] [ebp-910h]
  int v21; // [esp-10h] [ebp-90Ch]
  std::_String_base *v22; // [esp-Ch] [ebp-908h]
  unsigned int v23; // [esp-8h] [ebp-904h]
  unsigned int v24; // [esp-4h] [ebp-900h]
  bool v25; // [esp+13h] [ebp-8E9h]
  char *v26; // [esp+14h] [ebp-8E8h]
  int v27; // [esp+18h] [ebp-8E4h] BYREF
  unsigned int v28; // [esp+1Ch] [ebp-8E0h]
  void **v29; // [esp+20h] [ebp-8DCh]
  int v30; // [esp+24h] [ebp-8D8h] BYREF
  void *v31[4]; // [esp+28h] [ebp-8D4h] BYREF
  int v32; // [esp+38h] [ebp-8C4h]
  unsigned int v33; // [esp+3Ch] [ebp-8C0h]
  _BYTE v34[4]; // [esp+40h] [ebp-8BCh] BYREF
  void *v35; // [esp+44h] [ebp-8B8h]
  int v36; // [esp+54h] [ebp-8A8h]
  unsigned int v37; // [esp+58h] [ebp-8A4h]
  int v38; // [esp+5Ch] [ebp-8A0h] BYREF
  void *v39; // [esp+60h] [ebp-89Ch]
  int v40; // [esp+70h] [ebp-88Ch]
  unsigned int v41; // [esp+74h] [ebp-888h]
  _DWORD v42[12]; // [esp+78h] [ebp-884h] BYREF
  int v43; // [esp+A8h] [ebp-854h]
  __int16 v44; // [esp+C8h] [ebp-834h]
  int v45; // [esp+CCh] [ebp-830h]
  _UNKNOWN **v46; // [esp+D0h] [ebp-82Ch]
  _BYTE v47[4]; // [esp+D4h] [ebp-828h] BYREF
  void *Block; // [esp+D8h] [ebp-824h]
  unsigned int v49; // [esp+ECh] [ebp-810h]
  char v50[2048]; // [esp+F0h] [ebp-80Ch] BYREF
  int v51; // [esp+8F8h] [ebp-4h]

  v26 = nullptr;
  v51 = 3;
  v37 = 15;
  v36 = 0;
  LOBYTE(v35) = 0;
  v33 = 15;
  v32 = 0;
  LOBYTE(v31[0]) = 0;
  v41 = 15;
  v40 = 0;
  LOBYTE(v39) = 0;
  v25 = false;
  v27 = 0;
  if ( a8 < 0x10 )
    v29 = (void **)&a3;
  else
    v29 = a3;
  v26 = &v18;
  v24 = 15;
  v23 = 0;
  LOBYTE(v19) = 0;
  sub_4019A0(this: (std::_String_base *)&v18, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v8 = (std::_String_base *)sub_60D970(a1: (int)v47, a2: v18, a3: v19, a4: v20, a5: v21, a6: (int)v22, a7: v23, a8: v24);
  LOBYTE(v51) = 4;
  sub_4019A0(this: (std::_String_base *)&a2, a2: v8, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v51) = 3;
  if ( v49 >= 0x10 )
    j__free(Block);
  v9 = 0;
  v26 = a7;
  if ( a7 != nullptr )
  {
    do
    {
      LOBYTE(v28) = *((_BYTE *)v29 + v9);
      if ( (_BYTE)v28 == 35 )
      {
        if ( v25 )
        {
          sub_60D780(Str1: "str OUT", a2: &v27);
          memset(v50, 0, sizeof(v50));
          v42[1] = &unk_7E0A0C;
          v42[0] = &off_7D3BBC;
          v46 = &off_7D3BB4;
          v45 = 0;
          v44 = -1;
          LOBYTE(v51) = 5;
          if ( v27 == 0
            || (sub_61D530(a1: v27, &hwnd),
                sub_61D950(a1: 0xFFFFFFF, a2: 0),
                sub_61E810(a1: v42, a2: v50),
                v10 = v43,
                v43 != 0) )
          {
            sub_401B20(this: (std::_String_base *)&v38, a2: v10, a3: "<Invalid>", a4: 9u);
          }
          else
          {
            sub_401B20(this: (std::_String_base *)&v38, a2: (int)&v50[1], a3: v50, a4: strlen(v50));
          }
          sub_405620(a1: 0xFFFFFFFF, a2: &v38, a3: (std::_String_base *)v34, a4: 0);
          LOBYTE(v51) = 3;
          sub_61D820(a1: v42);
        }
        v11 = (void **)v31[0];
        v25 = !v25;
        v12 = (void **)v31[0];
        if ( v33 < 0x10 )
          v12 = v31;
        v13 = (char *)v12 + v32;
        v14 = (void **)v31[0];
        if ( v33 < 0x10 )
        {
          v14 = v31;
          v11 = v31;
        }
        if ( v14 != nullptr )
          v15 = (char *)v14 - (char *)v11;
        else
          v15 = 0;
        if ( v13 != nullptr )
          sub_401C10(this: &v30, a2: v15, a3: v13 - (char *)v14);
        else
          sub_401C10(this: &v30, a2: v15, a3: 0);
      }
      else
      {
        v24 = v28;
        if ( v25 )
          v16 = (std::_String_base *)&v30;
        else
          v16 = (std::_String_base *)v34;
        sub_440360(a1: 1u, a2: 0, a3: v16, a4: v24);
      }
      ++v9;
    }
    while ( v9 < (unsigned int)v26 );
  }
  v24 = -1;
  v23 = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  v22 = (std::_String_base *)v34;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v22, a3: v23, a4: v24);
  if ( v41 >= 0x10 )
    j__free(Block: v39);
  v41 = 15;
  v40 = 0;
  LOBYTE(v39) = 0;
  if ( v33 >= 0x10 )
    j__free(Block: v31[0]);
  v33 = 15;
  v32 = 0;
  LOBYTE(v31[0]) = 0;
  if ( v37 >= 0x10 )
    j__free(Block: v35);
  v37 = 15;
  v36 = 0;
  LOBYTE(v35) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}