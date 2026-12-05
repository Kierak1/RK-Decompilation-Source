int sub_643090()
{
  unsigned int i; // ebx
  unsigned int v1; // eax
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // edi
  _DWORD *v7; // ecx
  _DWORD *v8; // eax
  int v9; // ecx
  _DWORD *v11; // [esp+4h] [ebp-3Ch] BYREF
  _UNKNOWN **v12; // [esp+8h] [ebp-38h] BYREF
  int v13; // [esp+Ch] [ebp-34h]
  _BYTE v14[4]; // [esp+10h] [ebp-30h] BYREF
  int v15; // [esp+14h] [ebp-2Ch]
  unsigned int v16; // [esp+18h] [ebp-28h]
  unsigned int v17; // [esp+1Ch] [ebp-24h]
  int v18; // [esp+20h] [ebp-20h]
  int v19; // [esp+3Ch] [ebp-4h]

  if ( !sub_507760() )
  {
    sub_41BB70(result: (int)&v12, a2: 1, a3: 0);
    v19 = 0;
    sub_522C90(a1: (int)&v12, a2: (int *)(dword_8F3768 + 240), a3: dword_8F3768, a4: -1, a5: 0, a6: 0, a7: 0);
    for ( i = v17; i != v17 + v18; ++i )
    {
      v1 = i >> 3;
      if ( v16 <= i >> 3 )
        v1 -= v16;
      v2 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v15 + 4 * v1) + 2 * (i - 8 * (i >> 3))));
      if ( v2 != 0 )
      {
        v3 = *(_DWORD *)(v2 + 4);
        if ( *(_DWORD *)(v3 + 4) + v2 != -4 )
        {
          v4 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v3 + 4) + v2 + 4) + 4))(
                           a1: *(_DWORD *)(v3 + 4) + v2 + 4,
                           a2: off_809510[0]);
          v5 = v4;
          if ( v4 != nullptr && v4[66] != 0 )
          {
            v6 = dword_8F3730;
            if ( v4[30] == *(_DWORD *)(dword_8F3730 + 1212) )
            {
              v7 = (_DWORD *)v4[65];
              v8 = (_DWORD *)*v7;
              v11 = (_DWORD *)*v7;
              if ( v11 != v7 )
              {
                do
                {
                  v8[12] = v8[13];
                  v9 = *(_DWORD *)(v6 + 1100);
                  v8[18] = v9;
                  sub_4E5E60(a1: v9, a2: (int *)&v11);
                  v8 = v11;
                }
                while ( v11 != (_DWORD *)v5[65] );
              }
            }
          }
        }
      }
    }
    v12 = &off_7B8638;
    *(_DWORD *)&v14[*(_DWORD *)(v13 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v12 + *(_DWORD *)(v13 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v13 + 4) - 8);
    sub_5AFA40(a1: (int)v14);
  }
  return 0;
}