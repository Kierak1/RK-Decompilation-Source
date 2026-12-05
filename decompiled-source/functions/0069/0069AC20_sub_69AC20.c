unsigned __int8 __userpurge sub_69AC20@<al>(char *a1@<eax>, int a2@<edx>, int *a3@<ecx>, __int16 *a4, int *a5)
{
  unsigned __int8 *v7; // esi
  int v8; // eax
  int v9; // ebp
  int v10; // eax
  int v11; // edx
  unsigned __int8 result; // al
  int v13; // edi
  int v14; // ecx
  __int16 *v15; // ebx
  int v16; // ecx
  unsigned __int8 v17; // al
  int v18; // ebx
  unsigned __int8 v19; // al
  char v20; // dl
  int v21; // edx
  int i; // ebp
  int v23; // ecx
  int j; // ebp
  int v26; // [esp+14h] [ebp-10h]
  int v27; // [esp+18h] [ebp-Ch]
  int v28; // [esp+1Ch] [ebp-8h]
  int v29; // [esp+20h] [ebp-4h]

  v7 = (unsigned __int8 *)(*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: *a4, a3: a4[2]);
  v8 = *((_DWORD *)a4 + 2);
  v28 = a3[2] + *(_DWORD *)a4 - *a3 - v8;
  v9 = v8 - *(_DWORD *)a4 + 1;
  v29 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2) - 3 * v9;
  v10 = sub_699270(a1: (int)dword_8E52D4, a2: a5, a3: 4, a4: 0);
  v11 = *a3;
  v27 = v10;
  result = 0;
  v13 = 0;
  v14 = (a3[2] - *a3 + 1) * (*((_DWORD *)a4 + 1) - a3[1]);
  v15 = a4;
  v16 = *(_DWORD *)a4 + v14 - v11;
  if ( *((_DWORD *)a4 + 3) - *((_DWORD *)a4 + 1) != -1 )
  {
    v26 = *((_DWORD *)a4 + 3) - *((_DWORD *)a4 + 1) + 1;
    while ( 1 )
    {
      if ( v16 != 0 )
      {
        if ( v13 <= v16 )
        {
          do
          {
            v17 = *a1;
            v16 -= v13;
            ++a1;
            v13 = (v17 & 0x1F) + 1;
          }
          while ( v13 <= v16 );
          result = v17 >> 5;
        }
        v13 -= v16;
      }
      v18 = *((_DWORD *)v15 + 2) - *(_DWORD *)a4 + 1;
      while ( v18 != 0 )
      {
        if ( v13 == 0 )
        {
          v19 = *a1;
          v20 = *a1++;
          v13 = (v20 & 0x1F) + 1;
          result = v19 >> 5;
        }
        v21 = v18;
        if ( v18 >= v13 )
          v21 = v13;
        v18 -= v21;
        v13 -= v21;
        if ( result != 0 )
        {
          if ( result == 7 )
          {
            if ( v21 != 0 )
            {
              for ( i = v21; i != 0; --i )
              {
                *v7 = *(_BYTE *)a5;
                v7[1] = *((_BYTE *)a5 + 1);
                v7[2] = *((_BYTE *)a5 + 2);
                v7 += 3;
              }
            }
          }
          else
          {
            v23 = v27 + (result << 8);
            if ( v21 != 0 )
            {
              for ( j = v21; j != 0; --j )
              {
                *v7 = *(_BYTE *)(*v7 + v23 + 4096);
                v7[1] = *(_BYTE *)(v7[1] + v23 + 2048);
                v7[2] = *(_BYTE *)(v7[2] + v23);
                v7 += 3;
              }
            }
          }
        }
        else
        {
          v7 += 2 * v21 + v21;
        }
      }
      v16 = v28;
      v7 += v29;
      if ( --v26 == 0 )
        break;
      v15 = a4;
    }
  }
  return result;
}