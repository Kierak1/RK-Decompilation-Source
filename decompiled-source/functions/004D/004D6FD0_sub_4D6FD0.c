char __thiscall sub_4D6FD0(int this)
{
  int v1; // eax
  int *v3; // eax
  int v4; // edx
  int v5; // eax
  bool v6; // zf
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // eax
  _DWORD v17[7]; // [esp-44h] [ebp-4DCh] BYREF
  void *v18[2]; // [esp-28h] [ebp-4C0h] BYREF
  int v19; // [esp-20h] [ebp-4B8h] BYREF
  void *v20[4]; // [esp-1Ch] [ebp-4B4h] BYREF
  int v21; // [esp-Ch] [ebp-4A4h]
  int v22; // [esp-8h] [ebp-4A0h]
  int v23; // [esp-4h] [ebp-49Ch]
  int *v24; // [esp+Ch] [ebp-48Ch]
  void **v25; // [esp+10h] [ebp-488h]
  int v26[2]; // [esp+14h] [ebp-484h] BYREF
  int v27[7]; // [esp+1Ch] [ebp-47Ch] BYREF
  int v28[7]; // [esp+38h] [ebp-460h] BYREF
  int v29[7]; // [esp+54h] [ebp-444h] BYREF
  int v30[7]; // [esp+70h] [ebp-428h] BYREF
  char Buffer[512]; // [esp+8Ch] [ebp-40Ch] BYREF
  char v32[512]; // [esp+28Ch] [ebp-20Ch] BYREF
  int v33; // [esp+494h] [ebp-4h]

  LOBYTE(v1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    v1 = 1 << *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
    if ( (*(_WORD *)(this + 48) & (unsigned __int16)v1) != 0 )
    {
      if ( *(_DWORD *)(this + 40) != -1 && *(_DWORD *)(this + 44) != -1 )
      {
        v23 = -1;
        v3 = sub_5E9B60(a1: (_DWORD *)(this + 40), a2: v26);
        v4 = v3[1];
        v5 = *v3;
        v22 = v4;
        v21 = v5;
        v25 = v18;
        v24 = v17;
        sub_4018B0(this: (int)v17, a2: (std::_String_base *)(this + 12));
        sub_44D400(
          a1: (int)v18,
          a2: v17[0],
          Block: (void *)v17[1],
          a4: v17[2],
          a5: v17[3],
          a6: v17[4],
          a7: v17[5],
          a8: v17[6]);
        v24 = v17;
        v33 = 0;
        sub_401DF0(this: (int)v17, a2: "location message");
        v33 = -1;
        sub_53DFA0(
          a1: v17[0],
          Block: (void *)v17[1],
          a3: v17[2],
          a4: v17[3],
          a5: v17[4],
          a6: v17[5],
          a7: v17[6],
          a8: (char)v18[0],
          a9: v18[1],
          a10: v19,
          a11: (int)v20[0],
          a12: (int)v20[1],
          a13: (int)v20[2],
          a14: (int)v20[3],
          a15: v21,
          a16: v22,
          a17: v23);
      }
      v1 = *(_DWORD *)(this + 32);
      if ( v1 != 0 )
      {
        v6 = *(_BYTE *)(dword_8F3730 + 80) == 0;
        v24 = (int *)v20;
        if ( v6 )
        {
          sub_4018B0(this: (int)v20, a2: (std::_String_base *)(this + 12));
          v11 = sub_60D230(
                  a1: (int)v28,
                  a2: (char)v20[0],
                  a3: v20[1],
                  a4: (int)v20[2],
                  a5: (int)v20[3],
                  a6: v21,
                  a7: v22,
                  a8: v23);
          v33 = 3;
          if ( *(_DWORD *)(v11 + 24) < 0x10u )
            v12 = v11 + 4;
          else
            v12 = *(_DWORD *)(v11 + 4);
          v13 = *(_DWORD *)(this + 4);
          v23 = v12;
          v24 = &v19;
          sub_4018B0(this: (int)&v19, a2: (std::_String_base *)(v13 + 356));
          v14 = sub_60D230(
                  a1: (int)v30,
                  a2: v19,
                  a3: v20[0],
                  a4: (int)v20[1],
                  a5: (int)v20[2],
                  a6: (int)v20[3],
                  a7: v21,
                  a8: v22);
          LOBYTE(v33) = 4;
          if ( *(_DWORD *)(v14 + 24) < 0x10u )
            v15 = v14 + 4;
          else
            v15 = *(_DWORD *)(v14 + 4);
          v22 = v15;
          sub_60C480(a1: *(int *)dword_8E2934, Buffer: v32, a3: (int)"[[36593]]%s1: %s2[[]]");
          sub_4018E0(this: (void **)v30);
          v33 = -1;
          sub_4018E0(this: (void **)v28);
          sub_5DD7B0(a1: v32);
          LOBYTE(v1) = dword_8F3730;
          if ( *(_DWORD *)(this + 4) != *(_DWORD *)(dword_8F3730 + 1212) )
            LOBYTE(v1) = sub_62E170(a1: dword_903AF0, a2: 300, a3: 6, a4: -1, a5: -1, a6: 0, a7: 100);
        }
        else
        {
          sub_4018B0(this: (int)v20, a2: (std::_String_base *)(this + 12));
          v7 = sub_60D230(
                 a1: (int)v27,
                 a2: (char)v20[0],
                 a3: v20[1],
                 a4: (int)v20[2],
                 a5: (int)v20[3],
                 a6: v21,
                 a7: v22,
                 a8: v23);
          v33 = 1;
          if ( *(_DWORD *)(v7 + 24) < 0x10u )
            v8 = v7 + 4;
          else
            v8 = *(_DWORD *)(v7 + 4);
          v23 = v8;
          v24 = &v19;
          sub_4018B0(this: (int)&v19, a2: (std::_String_base *)dword_90378C);
          v9 = sub_60D230(
                 a1: (int)v29,
                 a2: v19,
                 a3: v20[0],
                 a4: (int)v20[1],
                 a5: (int)v20[2],
                 a6: (int)v20[3],
                 a7: v21,
                 a8: v22);
          LOBYTE(v33) = 2;
          if ( *(_DWORD *)(v9 + 24) < 0x10u )
            v10 = v9 + 4;
          else
            v10 = *(_DWORD *)(v9 + 4);
          v22 = v10;
          sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[36493]]%s1: %s2[[]]");
          sub_4018E0(this: (void **)v29);
          v33 = -1;
          sub_4018E0(this: (void **)v27);
          LOBYTE(v1) = sub_5DD7B0(a1: Buffer);
        }
      }
    }
  }
  return v1;
}