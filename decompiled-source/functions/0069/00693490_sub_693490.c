int __cdecl sub_693490(int a1, int a2)
{
  int v3; // esi
  int v4; // ebp
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int v11; // eax
  int v12; // edi
  int v13; // eax
  bool v14; // cc
  int v15; // ecx
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v20; // [esp+14h] [ebp-40h]
  unsigned int v21; // [esp+14h] [ebp-40h]
  unsigned int v22; // [esp+18h] [ebp-3Ch]
  int v23; // [esp+18h] [ebp-3Ch]
  unsigned int v24; // [esp+1Ch] [ebp-38h]
  int v25; // [esp+1Ch] [ebp-38h]
  unsigned int v26; // [esp+20h] [ebp-34h]
  int v27; // [esp+20h] [ebp-34h]
  int v28; // [esp+24h] [ebp-30h]
  int v29; // [esp+28h] [ebp-2Ch]
  int v30; // [esp+2Ch] [ebp-28h]
  int v31; // [esp+30h] [ebp-24h]
  int v32; // [esp+34h] [ebp-20h]
  int v33; // [esp+38h] [ebp-1Ch]
  int v34; // [esp+38h] [ebp-1Ch]
  int v35; // [esp+3Ch] [ebp-18h]
  int v36; // [esp+40h] [ebp-14h]
  int v37; // [esp+44h] [ebp-10h]
  int v38; // [esp+50h] [ebp-4h]

  (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 48))(a1);
  v3 = a2;
  (*(void (__thiscall **)(int))(*(_DWORD *)a2 + 48))(a1: a2);
  v4 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 36))(a1);
  v28 = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 40))(a1);
  v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 36))(a1: v3);
  v6 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 40))(a1: v3);
  v35 = v6;
  v32 = 0;
  v37 = 0;
  if ( v6 > 0 )
  {
    v7 = a2;
    do
    {
      v31 = 0;
      v36 = 0;
      if ( v5 > 0 )
      {
        do
        {
          v21 = 0;
          v26 = 0;
          v24 = 0;
          v22 = 0;
          v8 = v37;
          v30 = v37;
          if ( v37 < v28 )
          {
            v9 = v28 * v32;
            v10 = v6 * v37;
            v33 = v6 * v37;
            while ( v9 >= v10 )
            {
              v7 = v36;
              if ( v36 < v4 )
              {
                v11 = v4 * v31;
                v12 = v5 * v36;
                while ( v11 >= v12 )
                {
                  v13 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 20))(a1, a2: v7, a3: v30);
                  v22 += BYTE2(v13);
                  v24 += BYTE1(v13);
                  v26 += (unsigned __int8)v13;
                  ++v7;
                  v12 += v5;
                  ++v21;
                  if ( v7 >= v4 )
                    break;
                  v11 = v4 * v31;
                }
              }
              v6 = v35;
              v8 = v30 + 1;
              v10 = v35 + v33;
              v14 = ++v30 < v28;
              v33 += v35;
              if ( !v14 )
                break;
              v9 = v28 * v32;
            }
          }
          v23 = v22 / v21;
          v25 = v24 / v21;
          v27 = v26 / v21;
          v20 = v32;
          if ( v32 < v6 )
          {
            v15 = v6 * v8;
            v16 = v28 * v32;
            v38 = v15;
            v34 = v28 * v32;
            while ( v16 < v15 )
            {
              v29 = v31;
              if ( v31 < v5 )
              {
                v17 = v5 * v7;
                v18 = v4 * v31;
                while ( v18 < v17 )
                {
                  (*(void (__thiscall **)(int, int, int, unsigned int))(*(_DWORD *)a2 + 28))(
                    a1: a2,
                    a2: v29,
                    a3: v20,
                    a4: v27 | ((v25 | ((v23 | 0xFFFFFF00) << 8)) << 8));
                  v18 += v4;
                  if ( ++v29 >= v5 )
                    break;
                  v17 = v5 * v7;
                }
              }
              v16 = v28 + v34;
              v6 = v35;
              v14 = ++v20 < v35;
              v34 += v28;
              if ( !v14 )
                break;
              v15 = v38;
            }
          }
          v36 = v7;
          v31 = v29;
        }
        while ( v29 < v5 );
      }
      v37 = v30;
      v32 = v20;
    }
    while ( v20 < v6 );
    v3 = a2;
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 52))(a1: v3);
  return (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 52))(a1);
}