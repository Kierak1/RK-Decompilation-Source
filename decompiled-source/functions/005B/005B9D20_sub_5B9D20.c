void __stdcall sub_5B9D20(int a1, int *a2, _WORD *a3)
{
  int v3; // eax
  int v4; // ebx
  int v5; // ecx
  int v6; // edi
  int v7; // ecx
  int *v8; // ebx
  int v9; // eax
  _DWORD *v10; // edi
  void *v11; // eax
  int v12; // eax
  int v13; // eax
  void *v14; // [esp+4h] [ebp-70h] BYREF
  char v15; // [esp+8h] [ebp-6Ch]
  int v16; // [esp+18h] [ebp-5Ch]
  int v17; // [esp+1Ch] [ebp-58h]
  void *v18[7]; // [esp+20h] [ebp-54h] BYREF
  _DWORD v19[2]; // [esp+3Ch] [ebp-38h] BYREF
  _DWORD v20[9]; // [esp+44h] [ebp-30h] BYREF
  int v21; // [esp+70h] [ebp-4h]

  if ( *(_DWORD *)(a1 + 356) != 0 )
  {
    v3 = *(_DWORD *)(a1 + 64);
    if ( (v3 == 0 || *(_BYTE *)(v3 + 120) == 0)
      && (*(_DWORD *)(a1 + 332) != 0 || *(_DWORD *)(a1 + 260) != 0 && *(_BYTE *)(a1 + 264) != 0) )
    {
      if ( *(_DWORD *)(a1 + 360) != 0 )
      {
        sub_41BB70(result: (int)v19, a2: 1, a3: 0);
        v21 = 0;
        v4 = a1 + 304;
        if ( *(_DWORD *)(a1 + 332) == 0 )
          v4 = a1 + 96;
        sub_598C70(a1: (int)v19, a2: v4);
        sub_4DA070(
          a1: *(_DWORD *)(*(_DWORD *)(a1 + 360) + 24),
          a2: (int)v18,
          a3: (int)v18,
          a4: (int)v19,
          a5: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
        LOBYTE(v21) = 1;
        if ( !sub_4DA1F0(
                a1: (int)v18,
                a2: *(_DWORD *)(*(_DWORD *)(a1 + 360) + 24),
                a3: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532) )
        {
          *(_DWORD *)(a1 + 356) = 0;
          sub_599390(a1: a1 + 304);
          sub_5BA080(this: a1, a2: 0);
LABEL_12:
          sub_4018E0(this: v18);
          sub_41BC00(this: v19);
          return;
        }
        if ( v20[4] != 0 )
        {
          v6 = *(&dword_895128 + *(unsigned __int16 *)sub_4227A0(a1: v5, a2: v20));
          v7 = *(&dword_895128 + (unsigned __int16)*a3);
          v17 = 15;
          v16 = 0;
          v15 = 0;
          LOBYTE(v21) = 2;
          v8 = a2;
          if ( sub_4DAB90(
                 a1: v7,
                 a2: *(_DWORD *)(*(_DWORD *)(a1 + 360) + 24),
                 a3: v6,
                 a4: *a2,
                 a5: a2[1],
                 a6: (std::_String_base *)&v14) == 0 )
          {
            if ( (*(_DWORD *)(v6 + 44) & 0x1000000) == 0 )
            {
              *(_DWORD *)(a1 + 356) = 0;
              sub_599390(a1: a1 + 304);
              sub_5BA080(this: a1, a2: 0);
            }
            sub_4018E0(this: &v14);
            goto LABEL_12;
          }
          sub_4018E0(this: &v14);
        }
        else
        {
          v8 = a2;
        }
        sub_4018E0(this: v18);
        v21 = -1;
        sub_41BC00(this: v19);
      }
      else
      {
        v8 = a2;
      }
      sub_5B8860(this: a1);
      if ( *a3 == 0xFFFF || (v9 = *(_DWORD *)(a1 + 360)) != 0 && *(_BYTE *)(*(_DWORD *)(v9 + 24) + 790) != 0 )
      {
        v11 = operator new(Size: 0x98u);
        v21 = 3;
        if ( v11 != nullptr )
          v12 = sub_5037F0(a1: (int)v11, a2: (int)v8, a3: 1);
        else
          v12 = 0;
        v21 = -1;
        (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 48))(a1: v12);
      }
      else
      {
        v10 = (_DWORD *)*(&dword_895128 + (unsigned __int16)*a3);
        if ( !sub_58CB30(this: v10) || v10 != nullptr && (v10[11] & 0x800000) != 0 )
          sub_5D0E30(a1: (int)v10);
      }
      sub_5B5400(a1: 1, a2: a1, a3: a1 + 252);
      *(_WORD *)(*(_DWORD *)(a1 + 356) + 14) = *a3;
      v13 = *(_DWORD *)(a1 + 356);
      *(_DWORD *)(v13 + 16) = *v8;
      *(_DWORD *)(v13 + 20) = v8[1];
      sub_5B9610(a1);
      CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: *(_DWORD *)(a1 + 356));
      *(_DWORD *)(a1 + 356) = 0;
      sub_5BA080(this: a1, a2: 0);
    }
  }
}