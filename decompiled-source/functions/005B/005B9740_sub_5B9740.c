void __thiscall sub_5B9740(int this)
{
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // edi
  int v7; // eax
  _DWORD v8[7]; // [esp-44h] [ebp-90h] BYREF
  void *v9[7]; // [esp-28h] [ebp-74h] BYREF
  int v10; // [esp-Ch] [ebp-58h]
  int v11; // [esp-8h] [ebp-54h]
  void *v12; // [esp-4h] [ebp-50h]
  _DWORD *v13; // [esp+Ch] [ebp-40h] BYREF
  void **v14; // [esp+10h] [ebp-3Ch] BYREF
  _UNKNOWN **v15; // [esp+14h] [ebp-38h] BYREF
  int v16; // [esp+18h] [ebp-34h]
  _DWORD v17[9]; // [esp+1Ch] [ebp-30h] BYREF
  int v18; // [esp+48h] [ebp-4h]

  if ( *(_DWORD *)(this + 260) != 0 )
  {
    if ( *(_BYTE *)(this + 264) != 0 )
    {
      v6 = sub_5B5BB0(a1: (_DWORD *)(this + 8));
      if ( v6 != 0 )
      {
        sub_41BB70(result: (int)&v15, a2: 1, a3: 0);
        v18 = 2;
        sub_598C70(a1: (int)&v15, a2: this + 252);
        v7 = *(_DWORD *)dword_8F3724;
        LOWORD(v13) = *(_WORD *)(v6 + 8);
        if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD **, _UNKNOWN ***))(v7 + 8))(
               a1: dword_8F3724,
               a2: &v13,
               a3: &v15) != 0 )
        {
          sub_41BC00(this: &v15);
          return;
        }
        v18 = -1;
        sub_41BC00(this: &v15);
      }
      LOWORD(v14) = -1;
      if ( v6 != 0 )
        LOWORD(v14) = *(_WORD *)(v6 + 8);
      sub_5B9950(a1: (unsigned __int16 *)&v14, a2: (_DWORD *)(this + 16), a3: this);
    }
    else
    {
      sub_41BB70(result: (int)&v15, a2: 1, a3: 0);
      v18 = 0;
      sub_598C70(a1: (int)&v15, a2: this + 252);
      if ( v17[4] != 0 )
      {
        v3 = *(&dword_895128 + *(unsigned __int16 *)sub_4227A0(a1: v2, a2: v17));
        if ( v3 != 0 )
        {
          v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
          if ( v4 + v3 != -4 )
          {
            v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(a1: v4 + v3 + 4, a2: off_809558[0]);
            if ( v5 != 0
              && (*(_BYTE *)(*(_DWORD *)(v5 + 120) + 4 * *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) + 36) & 0x20) != 0
              && (*(_DWORD *)(v5 + 852) & 0x1000) != 0 )
            {
              v12 = (void *)sub_484080(a1: dword_8F3730);
              v11 = -1;
              v10 = -1;
              v14 = v9;
              sub_401DF0(this: (int)v9, a2: (char *)&hwnd);
              LOBYTE(v18) = 1;
              v13 = v8;
              sub_401DF0(this: (int)v8, a2: "Cant control unit");
              LOBYTE(v18) = 0;
              sub_53DFA0(
                a1: v8[0],
                Block: (void *)v8[1],
                a3: v8[2],
                a4: v8[3],
                a5: v8[4],
                a6: v8[5],
                a7: v8[6],
                a8: (char)v9[0],
                a9: v9[1],
                a10: (int)v9[2],
                a11: (int)v9[3],
                a12: (int)v9[4],
                a13: (int)v9[5],
                a14: (unsigned int)v9[6],
                a15: v10,
                a16: v11,
                a17: v12);
            }
          }
        }
      }
      v15 = &off_7B8638;
      *(_DWORD *)((char *)&v17[-1] + *(_DWORD *)(v16 + 4)) = &off_7B8630;
      *(_UNKNOWN ***)((char *)&v15 + *(_DWORD *)(v16 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v16 + 4) - 8);
      sub_5AFA40(a1: (int)v17);
    }
  }
}