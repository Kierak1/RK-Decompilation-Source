void __userpurge sub_613C90(int a1@<ebx>, __int16 a2)
{
  int v2; // edi
  __int16 v3; // ax
  __int16 v4; // ax
  __int16 v5; // ax
  int v6; // edx
  void *v7; // edx
  int v8; // ecx
  __int16 v9; // ax
  _DWORD *v10; // esi
  int v11; // eax
  __int16 v12; // ax
  char v13; // [esp+5h] [ebp-1Fh] BYREF
  __int16 v14; // [esp+6h] [ebp-1Eh]
  int v15; // [esp+8h] [ebp-1Ch]
  int v16; // [esp+Ch] [ebp-18h]
  void *v17; // [esp+10h] [ebp-14h]
  _BYTE *v18; // [esp+14h] [ebp-10h]
  int v19; // [esp+18h] [ebp-Ch]
  char v20; // [esp+1Eh] [ebp-6h] BYREF
  __int16 v21; // [esp+1Fh] [ebp-5h]
  _BYTE v22[3]; // [esp+21h] [ebp-3h] BYREF

  v19 = *(_DWORD *)(a1 + 524);
  v2 = v19;
  if ( v19 != 0 )
  {
    while ( 1 )
    {
      v3 = *(_WORD *)(v2 + 136);
      if ( v3 == -1 || v3 != a2 && a2 != -1 )
        return;
      v4 = *(_WORD *)(v2 + 128);
      if ( (v4 & 0x100) != 0 )
      {
        v5 = *(_WORD *)(a1 + 30);
        v22[0] = 10;
        *(_WORD *)&v22[1] = v5;
        if ( sub_60FF50(a1: 3, a2: (int *)(a1 + 1908)) == nullptr )
        {
          v6 = *(_DWORD *)(a1 + 1908);
          v18 = v22;
          v7 = (void *)(*(_DWORD *)(a1 + 1912) + v6);
          v16 = 3;
          v17 = v7;
          qmemcpy(v7, v22, 3);
          v2 = v19;
          *(_DWORD *)(a1 + 1912) += 3;
        }
      }
      else
      {
        if ( (*(_BYTE *)(a1 + 880) & 1) == 0 )
        {
          v12 = *(_WORD *)(248 * (v4 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 136);
          v10 = (_DWORD *)(a1 + 1908);
          v20 = 10;
          v21 = v12;
          if ( sub_60FF50(a1: 3, a2: (int *)(a1 + 1908)) != nullptr )
            goto LABEL_21;
          sub_6B81E0(a1: *v10 + *(_DWORD *)(a1 + 1912), a2: &v20, a3: 3);
          v11 = *(_DWORD *)(a1 + 1912) + 3;
          goto LABEL_20;
        }
        if ( v4 != 0 )
        {
          if ( (v4 & 0x100) != 0 )
            v8 = 8;
          else
            v8 = *(unsigned __int16 *)(248 * (v4 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 130);
        }
        else
        {
          v8 = 0;
        }
        v9 = *(_WORD *)(248 * (v4 & 0xFCFF) + *(_DWORD *)(a1 + 4) + 136);
        v10 = (_DWORD *)(a1 + 1908);
        v13 = 11;
        v14 = v9;
        v15 = -v8;
        if ( sub_60FF50(a1: 7, a2: (int *)(a1 + 1908)) == nullptr )
        {
          sub_6B81E0(a1: *v10 + *(_DWORD *)(a1 + 1912), a2: &v13, a3: 7);
          v11 = *(_DWORD *)(a1 + 1912) + 7;
LABEL_20:
          v10[1] = v11;
        }
      }
LABEL_21:
      v19 = *(_DWORD *)(v2 + 140);
      if ( v19 == 0 )
        return;
      v2 = v19;
    }
  }
}