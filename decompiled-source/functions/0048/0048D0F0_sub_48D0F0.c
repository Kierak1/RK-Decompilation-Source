int __thiscall sub_48D0F0(_DWORD *this, int *a2, _DWORD *a3)
{
  int v3; // ebx
  int v5; // esi
  int v6; // kr00_4
  int result; // eax
  int v8; // edx
  int v9; // edi
  int v10; // ebx
  char *v11; // ecx
  unsigned int v12; // ecx
  int v13; // ebx
  unsigned __int8 *v14; // ecx
  int v15; // eax
  int v16; // esi
  unsigned __int8 v17; // al
  char *v18; // [esp+10h] [ebp-1Ch]
  int v19; // [esp+14h] [ebp-18h]
  int v20; // [esp+18h] [ebp-14h]
  int v21; // [esp+1Ch] [ebp-10h]
  int v22; // [esp+20h] [ebp-Ch]
  int v23; // [esp+24h] [ebp-8h]
  int v24; // [esp+28h] [ebp-4h]
  int v25; // [esp+30h] [ebp+4h]
  int v26; // [esp+34h] [ebp+8h]

  v3 = *a2;
  v21 = a2[1];
  *a3 = 32 * *a2;
  a3[1] = 32 * v21;
  a3[2] = 32 * v3 - 1;
  a3[3] = 32 * v21 - 1;
  v22 = v3;
  v5 = (*(int (__thiscall **)(_DWORD *))(*this + 188))(a1: this);
  v23 = v5;
  v6 = sub_48D2A0();
  result = -v5;
  v8 = -v5;
  v9 = v6 / 2 + 1;
  v24 = -v5;
  v20 = -v5;
  if ( -v5 <= v5 )
  {
    v10 = v3 - v5;
    v11 = &byte_85334C[-21 * v5];
    v26 = v10;
    v18 = v11;
    do
    {
      if ( v10 >= 0 )
      {
        if ( v10 >= 512 )
          return result;
        v19 = result;
        if ( result <= v5 )
        {
          v12 = result + v21;
          v25 = result + v21;
          v13 = v22 + v8 + ((result + v21) << 9);
          do
          {
            if ( v12 < 0x200 && v5 >= (unsigned __int8)v18[result] )
            {
              v14 = (unsigned __int8 *)(*(this + 25) + v13);
              v15 = *v14 << 6;
              v16 = 64;
              if ( v26 > 0 )
              {
                v16 = v6 / 2 + 65;
                v15 += v9 * *(v14 - 1);
              }
              if ( v26 < 511 )
              {
                v16 += v9;
                v15 += v9 * v14[1];
              }
              if ( v25 > 0 )
              {
                v16 += v9;
                v15 += v9 * *(v14 - 512);
              }
              if ( v25 < 511 )
              {
                v16 += v9;
                v15 += v9 * v14[512];
              }
              v17 = v15 / v16;
              v5 = v23;
              *v14 = v17;
              v12 = v25;
              *(_BYTE *)(v13 + *(this + 24)) = 2;
              result = v19;
            }
            ++result;
            v13 += 512;
            ++v12;
            v19 = result;
            v25 = v12;
          }
          while ( result <= v5 );
          result = v24;
          v10 = v26;
          v11 = v18;
          v8 = v20;
        }
      }
      ++v8;
      ++v10;
      v11 += 21;
      v20 = v8;
      v26 = v10;
      v18 = v11;
    }
    while ( v8 <= v5 );
  }
  return result;
}