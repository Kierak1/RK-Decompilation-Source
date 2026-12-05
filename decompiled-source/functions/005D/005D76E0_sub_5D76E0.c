int __thiscall sub_5D76E0(int *this, int a2, int a3, int a4, int a5)
{
  int result; // eax
  int v7; // ebp
  int v8; // eax
  int **v9; // ebx
  int v10; // edx
  int v11; // eax
  int v12; // ecx
  int *v13; // eax
  int *v14; // edx
  int v15; // ebx
  unsigned __int8 v16; // al
  int v17; // ecx
  unsigned __int8 v18; // bl
  int v19; // ecx
  int v20; // eax
  unsigned __int8 v21; // cl
  int v22; // ecx
  unsigned __int8 v23; // bl
  int v24; // [esp+8h] [ebp-24h]
  int v25; // [esp+Ch] [ebp-20h]
  int v26; // [esp+20h] [ebp-Ch]
  int v27; // [esp+24h] [ebp-8h] BYREF
  int v28; // [esp+28h] [ebp-4h]
  int v29; // [esp+3Ch] [ebp+10h]

  result = *(this + 2);
  v7 = *(this + 3) + *(this + 4) * *(this + 5);
  if ( *(_DWORD *)(20 * v7 + result) != 0 )
  {
    result = *(this + 1) - 1;
    switch ( *(this + 1) )
    {
      case 1:
      case 2:
        v8 = a5;
        if ( a5 == 0 )
          goto LABEL_10;
        if ( *(this + 11) != 0 )
        {
          if ( dword_903A6C != nullptr )
          {
            if ( *(_BYTE *)(a5 + 25) >= 0x64u )
            {
              v26 = 0;
            }
            else
            {
              v26 = sub_5D8800();
              v8 = a5;
            }
            v9 = (int **)(20 * v7 + *(this + 2));
            v10 = *(this + 1);
            LOBYTE(v10) = v10 == 2;
            v27 = **v9;
            v11 = sub_5DEFF0(a1: v8, a2: *(this + 11), a3: v10);
            (*(void (__thiscall **)(int *, int, int, int, int, int, _DWORD, _DWORD, int))(v27 + 8))(
              a1: *v9,
              a2,
              a3: (int)v9[1] + a3,
              a4: (int)v9[2] + a4,
              a5: 32000,
              a6: 32000,
              a7: 0,
              a8: 0,
              a9: v11);
            v12 = *(this + 1);
            LOBYTE(v12) = v12 == 2;
            v25 = v26;
            v13 = (int *)sub_5DEFF0(a1: a5, a2: *(this + 11), a3: v12);
            v24 = a4;
            v14 = v13;
            return sub_5D7600(a1: v7, a2: (int)v14, a3: (int)this, a4: a2, a5: a3, a6: v24, a7: v25);
          }
LABEL_10:
          if ( *(this + 11) != 0 )
          {
            if ( *(_BYTE *)(a5 + 25) >= 0x64u )
              v29 = 0;
            else
              v29 = sub_5D8800();
            v15 = sub_6B4800(a1: *(_DWORD *)(*(this + 11) + 20));
            (*(void (__thiscall **)(_DWORD, int, int, int, int, int, _DWORD, _DWORD, int))(**(_DWORD **)(*(this + 2) + 20 * v7)
                                                                                         + 8))(
              a1: *(_DWORD *)(*(this + 2) + 20 * v7),
              a2,
              a3: a3 + *(_DWORD *)(20 * v7 + *(this + 2) + 4),
              a4: a4 + *(_DWORD *)(20 * v7 + *(this + 2) + 8),
              a5: 32000,
              a6: 32000,
              a7: 0,
              a8: 0,
              a9: v15);
            sub_5D7600(a1: v7, a2: v15, a3: (int)this, a4: a2, a5: a3, a6: a4, a7: v29);
            result = sub_6B49E0(a1: *(_DWORD *)(*(this + 11) + 20));
            break;
          }
        }
        return (*(int (__thiscall **)(_DWORD, int, int, int, int, int, _DWORD, _DWORD, _DWORD))(**(_DWORD **)(*(this + 2) + 20 * v7)
                                                                                              + 8))(
                 a1: *(_DWORD *)(*(this + 2) + 20 * v7),
                 a2,
                 a3: a3 + *(_DWORD *)(*(this + 2) + 20 * v7 + 4),
                 a4: a4 + *(_DWORD *)(20 * v7 + *(this + 2) + 8),
                 a5: 32000,
                 a6: 32000,
                 a7: 0,
                 a8: 0,
                 a9: 0);
      case 4:
        if ( *(this + 11) == 0 )
        {
          dword_913E2C = (int)&unk_8EE530;
          if ( a5 != 0 )
            v16 = *(_BYTE *)(a5 + 25);
          else
            v16 = 100;
          v27 = 0;
          v28 = v16;
          return sub_5D7600(a1: v7, a2: (int)&v27, a3: (int)this, a4: a2, a5: a3, a6: a4, a7: 0);
        }
        return result;
      case 6:
        v17 = *(this + 11);
        if ( v17 != 0 )
        {
          if ( a5 != 0 && dword_903A6C != nullptr )
          {
            v18 = *(_BYTE *)(a5 + 25);
            dword_913E2C = (int)&unk_8EE530;
            v27 = sub_5DEFF0(a1: a5, a2: v17, a3: 0);
            v28 = v18;
            return sub_5D7600(a1: v7, a2: (int)&v27, a3: (int)this, a4: a2, a5: a3, a6: a4, a7: 0);
          }
          else
          {
            v19 = *(_DWORD *)(v17 + 4);
            dword_913E2C = (int)&unk_8EE530;
            v20 = sub_6B4800(a1: v19);
            if ( a5 != 0 )
              v21 = *(_BYTE *)(a5 + 25);
            else
              v21 = 100;
            v27 = v20;
            v28 = v21;
            sub_5D7600(a1: v7, a2: (int)&v27, a3: (int)this, a4: a2, a5: a3, a6: a4, a7: 0);
            return sub_6B49E0(a1: *(_DWORD *)(*(this + 11) + 4));
          }
        }
        return result;
      case 7:
        v22 = *(this + 11);
        if ( v22 != 0 )
        {
          dword_913E2C = (int)&unk_8EE530;
          if ( a5 != 0 )
            v23 = *(_BYTE *)(a5 + 25);
          else
            v23 = 100;
          v27 = sub_5DEFF0(a1: a5, a2: v22, a3: 1);
          v25 = 0;
          v28 = v23;
          v24 = a4;
          v14 = &v27;
          return sub_5D7600(a1: v7, a2: (int)v14, a3: (int)this, a4: a2, a5: a3, a6: v24, a7: v25);
        }
        return result;
      default:
        return result;
    }
  }
  return result;
}