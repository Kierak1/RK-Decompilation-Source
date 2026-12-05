_DWORD *__cdecl sub_528150(_DWORD *a1, int a2, unsigned int *a3)
{
  unsigned int *v3; // ecx
  unsigned int v4; // edx
  _DWORD *result; // eax
  int v6; // ebp
  unsigned int v7; // ebx
  unsigned int v8; // edi
  int v9; // ebp
  int v10; // ecx
  int v11; // edi
  signed int v12; // edx
  int *v13; // esi
  unsigned int v14; // [esp+8h] [ebp-30h]
  unsigned int v15; // [esp+Ch] [ebp-2Ch]
  unsigned int v16; // [esp+14h] [ebp-24h]
  int *v17; // [esp+30h] [ebp-8h]

  v3 = a3;
  v4 = a3[1];
  result = a1;
  v6 = a2;
  v15 = v4;
  if ( (int)v4 <= (int)a3[3] )
  {
    do
    {
      v7 = *v3;
      if ( (int)*v3 <= (int)v3[2] )
      {
        v8 = v4 >> 5;
        v16 = v4 >> 5;
        v14 = v7 + 32;
        do
        {
          if ( (signed int)(v4 + 32) >= result[5] || (signed int)v14 >= result[4] )
          {
            v17 = (int *)(*(_DWORD *)(v6 + 8) + 4 * ((v7 >> 7) + v8 * *(_DWORD *)(v6 + 24)));
            *v17 = (16 << (8 * ((v7 >> 5) & 3))) | *v17 & ~(255 << (8 * ((v7 >> 5) & 3)));
          }
          else
          {
            v9 = result[6];
            v10 = v8 * v9;
            v11 = result[2];
            v12 = (unsigned __int8)(*(_DWORD *)(v11 + 4 * ((v7 >> 7) + v10)) >> (8 * ((v7 >> 5) & 3)))
                - (((unsigned __int8)(*(_DWORD *)(v11 + 4 * (v10 + (v14 >> 7))) >> (8 * ((v14 >> 5) & 3)))
                  + (unsigned int)(unsigned __int8)(*(_DWORD *)(v11 + 4 * ((v7 >> 7) + v9 * ((v4 + 32) >> 5))) >> (8 * ((v7 >> 5) & 3)))) >> 1)
                + 16;
            if ( v12 >= 0 )
            {
              if ( v12 > 21 )
                v12 = 21;
            }
            else
            {
              v12 = 0;
            }
            v6 = a2;
            v8 = v16;
            v13 = (int *)(*(_DWORD *)(a2 + 8) + 4 * ((v7 >> 7) + v16 * *(_DWORD *)(a2 + 24)));
            *v13 = (v12 << (8 * ((v7 >> 5) & 3))) | *v13 & ~(255 << (8 * ((v7 >> 5) & 3)));
            result = a1;
          }
          v3 = a3;
          v4 = v15;
          v14 += 32;
          v7 += 32;
        }
        while ( (int)v7 <= (int)a3[2] );
      }
      v4 += 32;
      v15 = v4;
    }
    while ( (int)v4 <= (int)v3[3] );
  }
  return result;
}