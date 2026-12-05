int __userpurge sub_439890@<eax>(int a1@<eax>, int a2@<ebx>, int a3)
{
  int v3; // ebp
  unsigned int v4; // ecx
  _DWORD *v5; // edi
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // edx
  int v9; // eax
  int v10; // edx
  int v11; // esi
  unsigned int v12; // edi
  int v13; // ecx
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v18; // [esp+Ch] [ebp-14h]
  int v19; // [esp+10h] [ebp-10h]
  _DWORD *v20; // [esp+14h] [ebp-Ch]
  unsigned int v21; // [esp+1Ch] [ebp-4h]

  v3 = 0;
  v4 = *(_DWORD *)(a1 + 52);
  v5 = (_DWORD *)(a1 + 40);
  v18 = 0;
  v20 = (_DWORD *)(a1 + 40);
  v21 = v4;
  while ( v4 != v5[4] + v5[3] )
  {
    v6 = v4 >> 3;
    v7 = v4 - 8 * (v4 >> 3);
    v8 = v5[2];
    if ( v8 <= v6 )
      v6 -= v8;
    v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v5[1] + 4 * v6) + 2 * v7));
    if ( v9 == 0 || *(_DWORD *)((v10 = *(_DWORD *)(v9 + 4)) + 4) + v9 == -4 )
      v11 = 0;
    else
      v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + v9 + 4) + 4))(
              a1: *(_DWORD *)(v10 + 4) + v9 + 4,
              a2: off_809510[0]);
    if ( a3 != 0 )
    {
      if ( v11 != a3 )
        goto LABEL_33;
      a3 = 0;
      v4 = ++v21;
    }
    else
    {
      if ( v11 == 0 )
        goto LABEL_33;
      v12 = 0;
LABEL_14:
      while ( 1 )
      {
        v13 = *(_DWORD *)(a2 + 44);
        if ( v13 == 0 || v12 >= (*(_DWORD *)(a2 + 48) - v13) >> 2 )
          break;
        v14 = *(_DWORD *)(v13 + 4 * v12);
        if ( v14 != 0 && (v15 = *(_DWORD *)(v11 + 60)) != 0 )
        {
          while ( v15 != v14 )
          {
            v15 = *(_DWORD *)(v15 + 144);
            if ( v15 == 0 )
            {
              ++v12;
              goto LABEL_14;
            }
          }
          if ( v3 != 0 )
          {
            v19 = sub_439A10(a1: v11);
            if ( v19 >= sub_439A10(a1: v3) )
              goto LABEL_30;
            if ( dword_8F36F4 != 0 )
            {
              v16 = *(_DWORD *)(v11 + 60);
              if ( v16 != 0 )
              {
                while ( v16 != dword_8F36F4 )
                {
                  v16 = *(_DWORD *)(v16 + 144);
                  if ( v16 == 0 )
                  {
                    v3 = v11;
                    v18 = v11;
                    ++v12;
                    goto LABEL_14;
                  }
                }
                if ( *(_BYTE *)(v11 + 693) == 0 )
                {
LABEL_30:
                  v3 = v18;
                  goto LABEL_31;
                }
              }
            }
          }
          v3 = v11;
          v18 = v11;
          ++v12;
        }
        else
        {
LABEL_31:
          ++v12;
        }
      }
      v5 = v20;
LABEL_33:
      v4 = ++v21;
    }
  }
  return v3;
}