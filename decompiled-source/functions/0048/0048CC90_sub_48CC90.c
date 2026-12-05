int __thiscall sub_48CC90(_DWORD *this, int *a2, int *a3)
{
  int v4; // ecx
  int v5; // eax
  int v7; // ebp
  int v8; // edx
  int v9; // ecx
  int result; // eax
  char *v11; // edi
  int v12; // ebp
  unsigned int v13; // edx
  int v14; // ebp
  int v15; // edi
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // [esp+Ch] [ebp-20h]
  int v21; // [esp+10h] [ebp-1Ch]
  char *v22; // [esp+14h] [ebp-18h]
  int v23; // [esp+18h] [ebp-14h]
  int v24; // [esp+1Ch] [ebp-10h]
  int v25; // [esp+20h] [ebp-Ch]
  int v26; // [esp+24h] [ebp-8h]
  int v27; // [esp+28h] [ebp-4h]
  int v28; // [esp+30h] [ebp+4h]
  unsigned int v29; // [esp+34h] [ebp+8h]

  v4 = 32 * *a2;
  v5 = 32 * a2[1];
  *a3 = v4;
  a3[1] = v5;
  a3[2] = v4 - 1;
  a3[3] = v5 - 1;
  v7 = *a2;
  v26 = *a2;
  v25 = a2[1];
  v8 = (*(int (__thiscall **)(_DWORD *))(*this + 188))(a1: this);
  v9 = -v8;
  result = -v8;
  v20 = v8;
  v27 = -v8;
  v24 = -v8;
  if ( -v8 <= v8 )
  {
    v28 = v7 - v8;
    v11 = &byte_85334C[-21 * v8];
    v21 = 32 * (v7 - v8);
    v12 = v7 - v8;
    v22 = v11;
    do
    {
      if ( v12 >= 0 )
      {
        if ( v12 >= 512 )
          return result;
        v23 = v9;
        if ( v9 <= v8 )
        {
          v13 = v9 + v25;
          v14 = 32 * (v9 + v25);
          v29 = v9 + v25;
          v15 = v26 + result + ((v9 + v25) << 9);
          do
          {
            if ( v13 < 0x200 && v20 >= (unsigned __int8)v22[v9] )
            {
              v16 = *a3;
              v17 = v21;
              if ( *a3 >= v21 )
                v16 = v21;
              *a3 = v16;
              if ( a3[2] > v21 )
                v17 = a3[2];
              a3[2] = v17;
              v18 = a3[1];
              if ( v18 >= v14 )
                v18 = v14;
              a3[1] = v18;
              v19 = a3[3];
              if ( v19 <= v14 )
                v19 = v14;
              a3[3] = v19;
              *(_BYTE *)(v15 + *(this + 25)) = sub_48D2A0();
              *(_BYTE *)(v15 + *(this + 24)) = 1;
              (*(void (__thiscall **)(_DWORD *, int, unsigned int))(*this + 200))(a1: this, a2: v28, a3: v29);
              v9 = v23;
              v13 = v29;
            }
            ++v9;
            v15 += 512;
            v14 += 32;
            ++v13;
            v23 = v9;
            v29 = v13;
          }
          while ( v9 <= v20 );
          v11 = v22;
          v9 = v27;
          result = v24;
          v8 = v20;
        }
      }
      v21 += 32;
      ++result;
      v12 = v28 + 1;
      v11 += 21;
      v24 = result;
      ++v28;
      v22 = v11;
    }
    while ( result <= v8 );
  }
  return result;
}