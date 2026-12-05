char *__userpurge sub_6BFF20@<eax>(int *a1@<ecx>, int a2@<ebp>, __int16 a3, int a4)
{
  int *v5; // ecx
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  _DWORD *v10; // eax
  int v11; // ecx
  char *v12; // ebp
  __int16 v13; // di
  __int16 v14; // di
  __int16 v15; // ax
  int v16; // edi
  int v17; // eax
  _DWORD *v18; // eax
  _DWORD *v19; // eax
  int v20; // edi
  int v21; // eax
  int v22; // ecx
  _BYTE v24[4]; // [esp+20h] [ebp-8h] BYREF
  _BYTE v25[4]; // [esp+24h] [ebp-4h] BYREF

  if ( a3 == -1 )
  {
    v5 = (int *)a1[1];
    v6 = *v5;
    v7 = (*(int (__thiscall **)(int *, _BYTE *, _BYTE *, __int16 *))(*v5 + 76))(a1: v5, a2: v25, a3: v24, a4: &a3);
    (*(void (__thiscall **)(int, int))(v6 + 88))(a1: a1[1], a2: v7);
  }
  if ( a3 != 0 )
  {
    if ( a1[8] == 0 )
    {
      v10 = operator new(Size: 0x24u);
      if ( v10 != nullptr )
      {
        *v10 = &off_7DDBF8;
        v10[1] = 0;
        v10[3] = 0;
        v10[2] = 0;
        *((_WORD *)v10 + 8) = 0;
        v10[5] = 0;
        v10[6] = 0;
        *((_WORD *)v10 + 14) = 0;
        v10[8] = 0;
      }
      else
      {
        v10 = nullptr;
      }
      a1[8] = (int)v10;
    }
    v11 = a1[8];
    if ( v11 != 0 )
    {
      v12 = nullptr;
      v13 = *((_WORD *)a1 + 9) - *((_WORD *)a1 + 7) + 1;
      if ( (*(int (__thiscall **)(int))(*(_DWORD *)v11 + 36))(a1: v11) != v13
        || (v14 = *((_WORD *)a1 + 10) - *((_WORD *)a1 + 8) + 1,
            (*(int (__thiscall **)(int))(*(_DWORD *)a1[8] + 40))(a1: a1[8]) != v14)
        || (v15 = (*(int (__thiscall **)(int))(*(_DWORD *)a1[8] + 56))(a1: a1[8])) != a3 )
      {
        v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1[8] + 60))(a1: a1[8], a2);
        (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)a1[8] + 64))(a1: a1[8], a2: 0);
        if ( *((_WORD *)a1 + 9) - *((_WORD *)a1 + 7) == 0xFFFF || *((_WORD *)a1 + 10) - *((_WORD *)a1 + 8) == 0xFFFF )
          v17 = (*(int (__thiscall **)(int, int, int, int, _DWORD, int))(*(_DWORD *)a1[8] + 12))(
                  a1: a1[8],
                  a2: 1,
                  a3: 1,
                  a4,
                  a5: 0,
                  a6: 1);
        else
          v17 = (*(int (__thiscall **)(int, _DWORD, _DWORD, int, _DWORD, int))(*(_DWORD *)a1[8] + 12))(
                  a1: a1[8],
                  a2: (__int16)(*((_WORD *)a1 + 9) - *((_WORD *)a1 + 7) + 1),
                  a3: (__int16)(*((_WORD *)a1 + 10) - *((_WORD *)a1 + 8) + 1),
                  a4,
                  a5: 0,
                  a6: 1);
        v12 = (char *)v17;
        if ( v17 != 0 || a3 != 1 )
        {
          if ( v16 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 8))(a1: v16, a2: 1);
        }
        else
        {
          if ( v16 != 0 )
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)a1[8] + 64))(a1: a1[8], a2: v16);
          }
          else
          {
            v18 = operator new(Size: 0x1Cu);
            if ( v18 != nullptr )
              v19 = sub_6AB5A0(result: v18);
            else
              v19 = nullptr;
            (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)a1[8] + 64))(a1: a1[8], a2: v19);
          }
          if ( (*(int (__thiscall **)(int))(*(_DWORD *)a1[8] + 60))(a1: a1[8]) == 0 )
            v12 = off_80A85C[0];
          if ( v16 == 0 )
          {
            v20 = *a1;
            v21 = (*(int (__thiscall **)(int))(*(_DWORD *)a1[8] + 60))(a1: a1[8]);
            (*(void (__thiscall **)(int *, int))(v20 + 84))(a1, a2: v21);
          }
        }
        if ( v12 != nullptr )
        {
          v22 = a1[8];
          if ( v22 != 0 )
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 8))(a1: v22, a2: 1);
            a1[8] = 0;
          }
        }
      }
      return v12;
    }
    else
    {
      return off_80A85C[0];
    }
  }
  else
  {
    v8 = a1[8];
    if ( v8 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      a1[8] = 0;
    }
    return nullptr;
  }
}