_BYTE *__usercall sub_710120@<eax>(_BYTE *result@<eax>, int a2, int a3, int a4)
{
  _BYTE *v4; // esi
  int v5; // edi
  int v6; // eax
  _BYTE *v7; // esi
  int v8; // ebx
  int v9; // ebp
  char v10; // al
  int v11; // ebp
  int v12; // eax
  int v13; // edi
  bool v14; // cc
  int v15; // [esp+4h] [ebp-Ch]
  _DWORD v16[2]; // [esp+8h] [ebp-8h] BYREF
  int v17; // [esp+1Ch] [ebp+Ch]

  v4 = result;
  if ( *result == 0 )
  {
    v5 = a3;
    v6 = a4 - 5;
    v7 = v4 + 5;
    v17 = a4 - 5;
    if ( (*(_BYTE *)(a3 + 20) & 4) != 0 )
    {
      v8 = a2;
      v15 = 0;
      if ( *(int *)(a2 + 60) > 0 )
      {
        while ( 2 )
        {
          v9 = 0;
          if ( v6 > 0 )
          {
            while ( v7[v9] != 0 )
            {
              if ( ++v9 >= v6 )
              {
                v10 = *(_BYTE *)(v5 + 20) | 1;
                goto LABEL_14;
              }
            }
            v11 = v9 + 1;
            if ( v11 >= 0 )
            {
              v16[0] = sub_710E10(a1: (void *)off_80DF60[*(unsigned __int8 *)(v15 + v8 + 40)].unused);
              v12 = sub_710E10(a1: v7);
              v13 = *(_DWORD *)(v5 + 24);
              v16[1] = v12;
              sub_701210(a1: v13, a2: v16);
              v5 = a3;
              v7 += v11;
              v14 = v15 + 1 < *(_DWORD *)(a2 + 60);
              v17 -= v11;
              ++v15;
              v8 = a2;
              if ( v14 )
              {
                v6 = v17;
                continue;
              }
            }
          }
          break;
        }
      }
      v10 = *(_BYTE *)(v5 + 20) | 1;
    }
    else
    {
      sub_710880(a1: (int)v7, a2: a3, a3: v6);
      v8 = a2;
      v10 = *(_BYTE *)(a3 + 20) | 3;
    }
LABEL_14:
    *(_BYTE *)(v5 + 20) = v10;
    *(_BYTE *)(v5 + 20) = v10 & 0xF3;
    *(_DWORD *)(v5 + 28) = GetTickCount() - *(_DWORD *)(v5 + 28);
    sub_70FE80(a1: v5, a2: (int *)(v8 + 8));
    return (_BYTE *)(*(int (__cdecl **)(int, _DWORD, int, _DWORD))(v8 + 64))(
                      a1: v8,
                      a2: 0,
                      a3: v5,
                      a4: *(_DWORD *)(v8 + 68));
  }
  return result;
}