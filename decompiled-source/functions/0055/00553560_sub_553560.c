_DWORD *__stdcall sub_553560(_DWORD *a1)
{
  _DWORD *v1; // ebx
  unsigned int v2; // eax
  unsigned int i; // edi
  int v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // edx
  _DWORD *v7; // ebp
  int v8; // eax
  int v9; // eax
  int v10; // edx
  char v11; // cl
  bool v12; // bl
  void (__thiscall ***v13)(_DWORD, int); // edi
  int v14; // eax
  int v15; // edx
  _DWORD *v16; // eax
  int *v17; // eax
  int v18; // edx
  int v19; // edi
  int v20; // eax
  int v21; // edi
  _DWORD *v22; // eax
  _DWORD *v23; // edi
  int v24; // ecx
  int v25; // ecx
  _DWORD *v26; // edi
  _DWORD *v27; // ecx
  _DWORD *v28; // eax
  int v29; // edi
  int v30; // ecx
  int v31; // edx
  int v32; // eax
  int v34; // [esp+3Ch] [ebp-34h]
  int v35; // [esp+40h] [ebp-30h]
  char v36; // [esp+4Dh] [ebp-23h]
  __int16 v37; // [esp+4Eh] [ebp-22h] BYREF
  _DWORD *v38; // [esp+50h] [ebp-20h] BYREF
  _DWORD *v39; // [esp+54h] [ebp-1Ch] BYREF
  _DWORD *v40; // [esp+58h] [ebp-18h]
  _DWORD *v41; // [esp+5Ch] [ebp-14h]
  unsigned int v42; // [esp+64h] [ebp-Ch]
  char v43[8]; // [esp+68h] [ebp-8h] BYREF

  v41 = a1 + 32;
  sub_5AFA40();
  v1 = a1 + 21;
  v36 = byte_821214;
  byte_821214 = 0;
  v2 = a1[24];
  v40 = a1 + 21;
  for ( i = v2; ; ++i )
  {
    v4 = v1[3] + v1[4];
    v42 = i;
    if ( a1 + 21 == v1 && i == v4 )
      break;
    v5 = i >> 3;
    v39 = nullptr;
    v6 = a1[23];
    if ( v6 <= i >> 3 )
      v5 -= v6;
    v7 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[22] + 4 * v5) + 2 * (i - 8 * (i >> 3))));
    if ( v7 != nullptr )
    {
      if ( (_DWORD *)((char *)v7 + (v8 = *(_DWORD *)(v7[1] + 4))) == (_DWORD *)-4
        || (v9 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v7 + v8 + 4) + 4))(
                   a1: (int)v7 + v8 + 4,
                   a2: off_809558[0])) == 0
        || ((v10 = *(_DWORD *)(dword_8F3730 + 520)) != 0 ? (v11 = 2 * (v10 != 1) + 2) : (v11 = 1),
            ((unsigned __int8)v11 & *(_BYTE *)(v9 + 600)) != 0) )
      {
        v12 = (v7[11] & 0x10000000) != 0;
        v13 = (void (__thiscall ***)(_DWORD, int))sub_57DB50(a1: v7, a2: 0, a3: v34, a4: v35);
        if ( v13 != nullptr && !v12 )
          (*(void (__thiscall **)(_DWORD *, int))(*v7 + 72))(a1: v7, a2: 0x10000000);
        v14 = (*(int (__thiscall **)(_DWORD *, _DWORD **))(*v7 + 52))(a1: v7, a2: &v39);
        if ( v14 == 0 || *(_DWORD *)((v15 = *(_DWORD *)(v14 + 4)) + 4) + v14 == -4 )
          v16 = nullptr;
        else
          v16 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v15 + 4) + v14 + 4) + 4))(
                            a1: *(_DWORD *)(v15 + 4) + v14 + 4,
                            a2: off_809558[0]);
        v39 = v16;
        if ( v13 != nullptr )
        {
          if ( !v12 )
            (*(void (__thiscall **)(_DWORD *, int))(*v7 + 76))(a1: v7, a2: 0x10000000);
          (**v13)(a1: v13, a2: 1);
          v16 = v39;
        }
        if ( v16 != nullptr )
        {
          (*(void (__thiscall **)(_DWORD *, int))(*v16 + 76))(a1: v16, a2: 0x8000000);
          (*(void (__thiscall **)(_DWORD *, int))(*v39 + 72))(a1: v39, a2: 0x400000);
          v17 = v39;
          if ( (v39[11] & 0x80000) != 0 )
          {
            (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8F3730 + 148))(a1: dword_8F3730, a2: v39);
            v17 = v39;
          }
          if ( v17 != nullptr )
          {
            v18 = *(_DWORD *)(v17[1] + 4);
            if ( (int *)((char *)v17 + v18) != (int *)-4 )
            {
              if ( (*(int (__thiscall **)(int, char *))(*(int *)((char *)v17 + v18 + 4) + 4))(
                     a1: (int)v17 + v18 + 4,
                     a2: off_809474[0]) != 0 )
                (*(void (__thiscall **)(_DWORD *, int))(*v39 + 72))(a1: v39, a2: 0x1000000);
              v17 = v39;
            }
          }
          v19 = *v17;
          v20 = (*(int (__thiscall **)(_DWORD *, char *, int, int))(*v7 + 64))(a1: v7, a2: v43, a3: 1, a4: 1);
          (*(void (__thiscall **)(_DWORD *, int))(v19 + 60))(a1: v41, a2: v20);
          sub_5207C0(a1: v39, a2: v7[18], a3: v7[19]);
          v21 = sub_57DB50(a1: v39, a2: 0, a3: v34, a4: v35);
          if ( v21 != 0 )
          {
            if ( !v12 )
              (*(void (__thiscall **)(_DWORD *, int))(*v39 + 76))(a1: v39, a2: 0x10000000);
            (*(void (__thiscall **)(_DWORD *, int))(*v39 + 240))(a1: v39, a2: v21);
          }
          v22 = *((_DWORD **)dword_903798 + 2);
          v23 = (_DWORD *)*v22;
          v38 = (_DWORD *)*v22;
          if ( v38 != v22 )
          {
            do
            {
              v24 = v23[10];
              v37 = *((_WORD *)v7 + 4);
              if ( (*(unsigned __int8 (__thiscall **)(int, __int16 *))(*(_DWORD *)v24 + 40))(a1: v24, a2: &v37) != 0 )
              {
                if ( v23[9] < 0x10u )
                  v26 = v23 + 4;
                else
                  v26 = (_DWORD *)v23[4];
                sub_57B110(a1: v39, a2: v26);
              }
              sub_5D0800(a1: v25, a2: &v38);
              v23 = v38;
            }
            while ( v38 != *((_DWORD **)dword_903798 + 2) );
          }
          v27 = *((_DWORD **)dword_903790 + 2);
          v28 = (_DWORD *)*v27;
          v38 = (_DWORD *)*v27;
          if ( v38 != v27 )
          {
            do
            {
              v29 = v28[10];
              if ( sub_5534E0(a1: (int)v27, a2: v29, a3: (int)v7) != 0 )
                (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v29 + 64))(a1: v29, a2: v39);
              sub_5D0800(a1: v30, a2: &v38);
              v28 = v38;
            }
            while ( v38 != *((_DWORD **)dword_903790 + 2) );
          }
          sub_58EE80(a1: v39, a2: v7, a3: 0);
          LOWORD(v38) = *((_WORD *)v39 + 4);
          sub_422800(a1: (int)v41, a2: &v38);
          if ( v39 != nullptr )
          {
            v31 = *(_DWORD *)(v39[1] + 4);
            if ( (_DWORD *)((char *)v39 + v31) != (_DWORD *)-4 )
            {
              v32 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)((char *)v39 + v31 + 4) + 4))(
                      a1: (char *)v39 + v31 + 4,
                      a2: off_809558[0]);
              if ( v32 != 0 )
              {
                byte_821214 = v36;
                sub_43DF90(a1: v32);
                byte_821214 = 0;
              }
            }
          }
        }
        v1 = v40;
        i = v42;
      }
    }
  }
  byte_821214 = v36;
  return a1 + 30;
}