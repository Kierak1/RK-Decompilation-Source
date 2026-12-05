void __stdcall sub_4D0C40(char *a1)
{
  int v1; // eax
  int v2; // ebx
  void **v3; // eax
  _DWORD *v4; // esi
  int v5; // edi
  _DWORD *v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // esi
  int v10; // eax
  _DWORD *v11; // edi
  int v12; // [esp+8h] [ebp-408h] BYREF
  _BYTE v13[1024]; // [esp+10h] [ebp-400h] BYREF

  if ( byte_9141D0 == 0 )
  {
    v1 = *((_DWORD *)a1 + 17);
    v2 = -1;
    if ( v1 < 32 )
      v12 = -1;
    else
      v12 = v1 - 32;
    v3 = *((void ***)a1 + 224);
    v4 = *v3;
    if ( *v3 != v3 )
    {
      do
      {
        v5 = *(&dword_895128 + *((unsigned __int16 *)v4 + 8));
        if ( v5 != 0 )
        {
          v7 = v4[5];
          if ( v7 <= v12 && *((_DWORD *)a1 + 145) != 0 )
          {
            if ( v2 < v7 )
              v2 = v4[5];
            v4 = (_DWORD *)*v4;
            continue;
          }
          v8 = sub_57DB50(a1: v5, a2: 1, a3: 0, a4: 4000);
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v5 + 236))(a1: v5, a2: v8, a3: 0);
          sub_57E320(a1: v5, a2: 0);
          v6 = (_DWORD *)*v4;
          if ( v4 != *((_DWORD **)a1 + 224) )
          {
            *(_DWORD *)v4[1] = v6;
            *(_DWORD *)(*v4 + 4) = v4[1];
            goto LABEL_16;
          }
        }
        else
        {
          v6 = (_DWORD *)*v4;
          if ( v4 != *((_DWORD **)a1 + 224) )
          {
            *(_DWORD *)v4[1] = v6;
            *(_DWORD *)(*v4 + 4) = v4[1];
LABEL_16:
            sub_4D5540();
            j__free(Block: v4);
            --*((_DWORD *)a1 + 225);
          }
        }
        v4 = v6;
      }
      while ( v4 != *((_DWORD **)a1 + 224) );
    }
    if ( v2 < v12 )
    {
      sub_402240(a1: (int)v13, a2: 8, a3: 128, a4: (int (__thiscall *)(int))sub_44D080);
      v9 = 0;
      if ( v12 == 1 )
      {
        if ( *(int *)(sub_5694A0(a1: *((_DWORD *)a1 + 15)) + 2024) <= 2 )
          goto LABEL_26;
      }
      else if ( v12 != 2 || *(int *)(sub_5694A0(a1: *((_DWORD *)a1 + 15)) + 2024) <= 3 )
      {
LABEL_26:
        (*(void (__thiscall **)(char *, int *))(*(_DWORD *)a1 + 64))(a1, a2: &v12);
        sub_58CB50(a1: v13);
        if ( v9 > 0 )
        {
          v11 = v13;
          do
          {
            if ( (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)a1 + 196))(a1) == 0 )
              sub_4D0E20(a1, a2: *v11, a3: v11[1]);
            v11 += 2;
            --v9;
          }
          while ( v9 != 0 );
        }
        return;
      }
      v10 = sub_5694A0(a1: *((_DWORD *)a1 + 15));
      v9 = sub_5CC940(a1: v10, a2: v13);
      goto LABEL_26;
    }
  }
}