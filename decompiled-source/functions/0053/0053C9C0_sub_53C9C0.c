int *__userpurge sub_53C9C0@<eax>(int *a1@<edi>, int *a2, char a3)
{
  int v4; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // ebx
  int v7; // ecx
  _DWORD **v8; // eax
  bool v9; // zf
  int v10; // esi
  int v11; // [esp+10h] [ebp-2Ch]
  int v12; // [esp+14h] [ebp-28h]
  int v13; // [esp+18h] [ebp-24h]
  char v14[8]; // [esp+1Ch] [ebp-20h] BYREF
  char v15[8]; // [esp+24h] [ebp-18h] BYREF
  char v16[8]; // [esp+2Ch] [ebp-10h] BYREF
  char v17[8]; // [esp+34h] [ebp-8h] BYREF

  if ( a1[5] == -1 || a1[6] == -1 )
  {
    if ( a3 != 0
      || (v4 = *(_DWORD *)(a1[7] + 96)) != -1 && *(_DWORD *)(dword_8F3730 + 1100) > (unsigned int)(v4 + a1[8]) )
    {
      v5 = (_DWORD *)a1[3];
      v6 = (_DWORD *)*v5;
      v7 = 0;
      v12 = 0;
      v13 = 0;
      v11 = 0;
      if ( (_DWORD *)*v5 != v5 )
      {
        do
        {
          if ( v6[4] >= *(_DWORD *)(dword_8F3730 + 1100) )
          {
            v10 = *(&dword_895128 + *((unsigned __int16 *)v6 + 4));
            if ( v10 != 0
              && *(_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v14) != -1
              && *(_DWORD *)((*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v15) + 4) != -1 )
            {
              v12 += *(_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v16);
              v13 += *(_DWORD *)((*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v17) + 4);
              ++v11;
            }
          }
          else
          {
            v8 = (_DWORD **)v6;
            v9 = v6 == (_DWORD *)a1[3];
            v6 = (_DWORD *)*v6;
            if ( !v9 )
            {
              *v8[1] = *v8;
              (*v8)[1] = v8[1];
              j__free(Block: v8);
              --a1[4];
            }
          }
          v6 = (_DWORD *)*v6;
        }
        while ( v6 != (_DWORD *)a1[3] );
        v7 = v11;
      }
      a1[8] = *(_DWORD *)(dword_8F3730 + 1100);
      if ( v7 != 0 )
      {
        *a1 = v12 / v7;
        a1[1] = v13 / v7;
      }
      else
      {
        *a1 = -1;
        a1[1] = -1;
      }
    }
    *a2 = *a1;
    a2[1] = a1[1];
    return a2;
  }
  else
  {
    *a2 = a1[5];
    a2[1] = a1[6];
    return a2;
  }
}