void __fastcall sub_5B9950(unsigned __int16 *a1, _DWORD *a2, int a3)
{
  int v3; // esi
  int v6; // ecx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  char v12; // al
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int v16; // ebp
  char v17; // al
  unsigned __int16 v18; // di
  _DWORD *v19; // edi
  _DWORD *v20; // eax
  int v21; // eax
  _DWORD v22[7]; // [esp-44h] [ebp-90h] BYREF
  void *v23[7]; // [esp-28h] [ebp-74h] BYREF
  int v24; // [esp-Ch] [ebp-58h]
  int v25; // [esp-8h] [ebp-54h]
  void *v26; // [esp-4h] [ebp-50h]
  _DWORD *v27; // [esp+10h] [ebp-3Ch]
  _UNKNOWN **v28; // [esp+14h] [ebp-38h] BYREF
  int v29; // [esp+18h] [ebp-34h]
  _DWORD v30[9]; // [esp+1Ch] [ebp-30h] BYREF
  int v31; // [esp+48h] [ebp-4h]

  v3 = 0;
  if ( *(_DWORD *)(a3 + 260) != 0 )
  {
    if ( *(_BYTE *)(a3 + 264) != 0 )
    {
      sub_5B8860(this: a3);
      v10 = operator new(Size: 0x18u);
      if ( v10 != nullptr )
      {
        v10[1] = 0;
        v10[2] = -1;
        *((_WORD *)v10 + 7) = -1;
        *((_BYTE *)v10 + 12) = 0;
        *((_BYTE *)v10 + 13) = 0;
        v10[4] = 0;
        v10[5] = 0;
        *v10 = &off_7C4420;
        v3 = (int)v10;
      }
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v3 + 12))(a1: v3, a2: *(_DWORD *)(dword_8F3730 + 1212));
      *(_WORD *)(v3 + 14) = *a1;
      *(_DWORD *)(v3 + 16) = *a2;
      v11 = dword_9141C4;
      *(_DWORD *)(v3 + 20) = a2[1];
      v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 64))(a1: v11, a2: 16);
      v13 = dword_9141C4;
      *(_BYTE *)(v3 + 12) = v12 == 0;
      v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v13 + 64))(a1: v13, a2: 17);
      v15 = *(_DWORD *)(v3 + 20);
      LOBYTE(v14) = (_BYTE)v14 != 0;
      *(_BYTE *)(v3 + 13) = v14;
      v16 = a3 + 252;
      v17 = sub_5B8B60(a1: a3 + 252, a2: *(_DWORD *)(v3 + 16), a3: v15, a4: *(&dword_895128 + *a1), a5: v14);
      v18 = *a1;
      if ( v18 == 0xFFFF || v17 != 0 )
      {
        if ( sub_5B9590(a1: v16, (int)a2, a3: *(unsigned __int8 *)(v3 + 13)) != 0 )
        {
          v20 = operator new(Size: 0x98u);
          v27 = v20;
          v31 = 2;
          if ( v20 != nullptr )
            v21 = sub_5037F0(a1: (int)v20, (int)a2, a3: 1);
          else
            v21 = 0;
          v31 = -1;
          (*(void (__thiscall **)(int))(*(_DWORD *)v21 + 48))(a1: v21);
        }
      }
      else
      {
        v19 = (_DWORD *)*(&dword_895128 + v18);
        if ( !sub_58CB30(this: v19) || v19 != nullptr && (v19[11] & 0x800000) != 0 )
          sub_5D0E30(a1: (int)v19);
      }
      sub_5B5400(a1: 1, a2: a3, a3: v16);
      CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v3);
    }
    else
    {
      sub_41BB70(result: (int)&v28, a2: 1, a3: 0);
      v31 = 0;
      sub_598C70(a1: (int)&v28, a2: a3 + 252);
      if ( v30[4] != 0 )
      {
        v7 = *(&dword_895128 + *(unsigned __int16 *)sub_4227A0(a1: v6, a2: v30));
        if ( v7 != 0 )
        {
          v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4);
          if ( v8 + v7 != -4 )
          {
            v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v8 + v7 + 4) + 4))(a1: v8 + v7 + 4, a2: off_809558[0]);
            if ( v9 != 0
              && (*(_BYTE *)(*(_DWORD *)(v9 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x20) == 0
              && (*(_DWORD *)(v9 + 852) & 0x1000) != 0 )
            {
              v26 = (void *)sub_484080(a1: dword_8F3730);
              v25 = -1;
              v24 = -1;
              sub_401DF0(this: (int)v23, a2: (char *)&hwnd);
              LOBYTE(v31) = 1;
              v27 = v22;
              sub_401DF0(this: (int)v22, a2: "Cant control unit");
              LOBYTE(v31) = 0;
              sub_53DFA0(
                a1: v22[0],
                Block: (void *)v22[1],
                a3: v22[2],
                a4: v22[3],
                a5: v22[4],
                a6: v22[5],
                a7: v22[6],
                a8: (char)v23[0],
                a9: v23[1],
                a10: (int)v23[2],
                a11: (int)v23[3],
                a12: (int)v23[4],
                a13: (int)v23[5],
                a14: (unsigned int)v23[6],
                a15: v24,
                a16: v25,
                a17: v26);
            }
          }
        }
      }
      v28 = &off_7B8638;
      *(_DWORD *)((char *)&v30[-1] + *(_DWORD *)(v29 + 4)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v28 + *(_DWORD *)(v29 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v29 + 4) - 8);
      sub_5AFA40(a1: (int)v30);
    }
  }
}