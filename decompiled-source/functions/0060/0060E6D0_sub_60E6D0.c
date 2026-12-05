int __stdcall sub_60E6D0(int a1, int a2)
{
  int result; // eax
  int v4; // ecx
  int v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // [esp+Ch] [ebp-14h] BYREF
  char v13; // [esp+10h] [ebp-10h]
  int v14; // [esp+1Ch] [ebp-4h]
  int v15; // [esp+28h] [ebp+8h]

  result = sub_60E660(a1, a2: (_BYTE *)(a2 + 4));
  if ( result < 0 )
  {
    result = *(_DWORD *)(a1 + 36);
    if ( result < 0 )
    {
      v6 = *(_DWORD *)(a1 + 24);
      if ( v6 != 0 )
        v15 = (*(_DWORD *)(a1 + 28) - v6) >> 3;
      else
        v15 = 0;
      v7 = dword_903AC0;
      if ( dword_903AC0 == 0 )
      {
        v7 = sub_619F70();
        dword_903AC0 = v7;
      }
      v8 = v7;
      v12 = v7;
      if ( v7 != 0 )
        ++*(_WORD *)(v7 + 2);
      v13 = 1;
      v14 = 0;
      sub_60EE40(a1: &v12);
      v14 = -1;
      if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
      {
        v9 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v9 = sub_6B4D40(a1: 1);
          dword_913BEC = v9;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v8);
      }
      v12 = a2;
      v13 = 1;
      if ( a2 != 0 )
        ++*(_WORD *)(a2 + 2);
      v14 = 1;
      *(_DWORD *)sub_60EEA0(a1: a1 + 8) = v15;
      v14 = -1;
      if ( a2 != 0 && --*(_WORD *)(a2 + 2) == 0 )
      {
        v10 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v10 = sub_6B4D40(a1: 1);
          dword_913BEC = v10;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2);
      }
      v11 = *(_DWORD *)(a1 + 24);
      if ( v11 != 0 && (*(_DWORD *)(a1 + 28) - v11) >> 3 != 0 )
        *(&dword_895128 + *(unsigned __int16 *)(a1 + 4)) = *(_DWORD *)(a1 + 24);
      return v15;
    }
    else
    {
      v4 = *(_DWORD *)(a1 + 24);
      *(_DWORD *)(a1 + 36) = *(_DWORD *)(v4 + 8 * result);
      if ( *(_BYTE *)(v4 + 8 * result + 4) == 0 )
      {
        v5 = dword_903AC0;
        *(_DWORD *)(v4 + 8 * result) = dword_903AC0;
        if ( v5 != 0 )
          ++*(_WORD *)(v5 + 2);
        *(_BYTE *)(v4 + 8 * result + 4) = 1;
      }
    }
  }
  return result;
}