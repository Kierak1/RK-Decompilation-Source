int __thiscall sub_48CE30(_DWORD *this, int *a2, int *a3)
{
  int v5; // ecx
  int v6; // eax
  int v7; // ebx
  int v8; // edx
  int v9; // ecx
  int result; // eax
  char *v11; // edi
  int v12; // ebx
  unsigned int v13; // edx
  int v14; // ebx
  int v15; // edi
  unsigned __int8 v16; // al
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // ebx
  char v23; // al
  int v24; // eax
  int v25; // eax
  int v26; // [esp+Ch] [ebp-24h]
  int v27; // [esp+10h] [ebp-20h]
  char *v28; // [esp+14h] [ebp-1Ch]
  int v29; // [esp+18h] [ebp-18h]
  int v30; // [esp+1Ch] [ebp-14h]
  int v31; // [esp+20h] [ebp-10h]
  int v32; // [esp+24h] [ebp-Ch]
  int v33; // [esp+28h] [ebp-8h]
  int v34; // [esp+2Ch] [ebp-4h]
  int v35; // [esp+34h] [ebp+4h]
  unsigned int v36; // [esp+38h] [ebp+8h]

  v5 = 32 * *a2;
  v6 = 32 * a2[1];
  *a3 = v5;
  a3[1] = v6;
  a3[2] = v5 - 1;
  a3[3] = v6 - 1;
  v7 = *a2;
  v33 = *a2;
  v32 = a2[1];
  v8 = (*(int (__thiscall **)(_DWORD *))(*this + 188))(a1: this);
  v9 = -v8;
  result = -v8;
  v26 = v8;
  v34 = -v8;
  v31 = -v8;
  if ( -v8 <= v8 )
  {
    v35 = v7 - v8;
    v11 = &byte_85334C[-21 * v8];
    v27 = 32 * (v7 - v8);
    v12 = v7 - v8;
    v28 = v11;
    do
    {
      if ( v12 >= 0 )
      {
        if ( v12 >= 512 )
          return result;
        v29 = v9;
        if ( v9 <= v8 )
        {
          v13 = v9 + v32;
          v14 = 32 * (v9 + v32);
          v36 = v9 + v32;
          v30 = v14;
          v15 = v33 + result + ((v9 + v32) << 9);
          do
          {
            if ( v13 < 0x200 && v26 >= (unsigned __int8)v28[v9] )
            {
              v16 = *(_BYTE *)(v15 + *(this + 24));
              if ( v16 == 0 || v16 > 8u )
              {
                v17 = *a3;
                if ( *a3 >= v27 )
                  v17 = v27;
                *a3 = v17;
                v18 = a3[2];
                if ( v18 <= v27 )
                  v18 = v27;
                a3[2] = v18;
                v19 = a3[1];
                if ( v19 >= v14 )
                  v19 = v14;
                a3[1] = v19;
                v20 = a3[3];
                if ( v20 <= v14 )
                  v20 = v14;
                a3[3] = v20;
                if ( sub_48D2A0() / 2 - 64 >= -64 )
                {
                  if ( sub_48D2A0() / 2 - 64 <= 64 )
                    v21 = sub_48D2A0() / 2 - 64;
                  else
                    v21 = 64;
                }
                else
                {
                  v21 = -64;
                }
                v22 = *(unsigned __int8 *)(v15 + *(this + 26));
                if ( v22 + v21 >= 0 )
                {
                  if ( sub_48D2A0() / 2 - 64 >= -64 )
                  {
                    if ( sub_48D2A0() / 2 - 64 <= 64 )
                      v24 = sub_48D2A0() / 2 - 64;
                    else
                      v24 = 64;
                  }
                  else
                  {
                    v24 = -64;
                  }
                  if ( v22 + v24 <= 255 )
                  {
                    if ( sub_48D2A0() / 2 - 64 >= -64 )
                    {
                      if ( sub_48D2A0() / 2 - 64 <= 64 )
                        v25 = sub_48D2A0() / 2 - 64;
                      else
                        LOBYTE(v25) = 64;
                    }
                    else
                    {
                      LOBYTE(v25) = -64;
                    }
                    v23 = v22 + v25;
                  }
                  else
                  {
                    v23 = -1;
                  }
                }
                else
                {
                  v23 = 0;
                }
                *(_BYTE *)(v15 + *(this + 25)) = v23;
                *(_BYTE *)(v15 + *(this + 24)) = 1;
                (*(void (__thiscall **)(_DWORD *, int, unsigned int))(*this + 200))(a1: this, a2: v35, a3: v36);
                v14 = v30;
                *(_BYTE *)(v15 + *(this + 26)) = *(_BYTE *)(v15 + *(this + 25));
                v9 = v29;
                v13 = v36;
              }
            }
            ++v9;
            v14 += 32;
            v15 += 512;
            ++v13;
            v29 = v9;
            v30 = v14;
            v36 = v13;
          }
          while ( v9 <= v26 );
          result = v31;
          v11 = v28;
          v9 = v34;
          v8 = v26;
        }
      }
      v27 += 32;
      ++result;
      v12 = v35 + 1;
      v11 += 21;
      v31 = result;
      ++v35;
      v28 = v11;
    }
    while ( result <= v8 );
  }
  return result;
}