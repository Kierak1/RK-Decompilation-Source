void __cdecl sub_5C9120(int a1, int *a2, __int16 a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // eax
  int v10; // esi
  int *v11; // ebx
  int v12; // edx
  int v13; // eax
  int v14; // ebx
  int v15; // edx
  __m64 *v16; // edi
  int v17; // esi
  unsigned int v18; // ecx
  unsigned int v19; // eax
  bool v20; // cc
  int v21; // [esp+1Ch] [ebp-1Ch] BYREF
  int v22; // [esp+20h] [ebp-18h]
  int v23; // [esp+24h] [ebp-14h] BYREF
  int i; // [esp+28h] [ebp-10h]
  int v25; // [esp+2Ch] [ebp-Ch]
  int v26; // [esp+30h] [ebp-8h]
  int v27; // [esp+34h] [ebp-4h]
  int v28; // [esp+40h] [ebp+8h]

  if ( a1 != 0 )
  {
    v9 = *(_DWORD *)(a1 + 4);
    if ( *(_DWORD *)(v9 + 4) + a1 != -4 )
    {
      v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v9 + 4) + a1 + 4) + 4))(
              a1: *(_DWORD *)(v9 + 4) + a1 + 4,
              a2: off_8095A8);
      v25 = v10;
      if ( v10 != 0 )
      {
        if ( *(_BYTE *)(a9 + 4) != 100 )
        {
          sub_5C92F0(a1: a2, a2: a3, a3: a5, a4: a6, a5: a7, a6: a8, a7: a9);
          return;
        }
        v11 = a2;
        if ( (*(int (__thiscall **)(int *))(*a2 + 48))(a1: a2) != 0 )
        {
          v12 = *a2;
          v26 = a4 + a8 - 1;
          v28 = (*(int (__thiscall **)(int *, _DWORD, int))(v12 + 16))(a1: a2, a2: a3, a3: a4);
          v27 = a4;
          if ( a4 > v26 )
            goto LABEL_23;
          v13 = a6 - a4;
          for ( i = a6 - a4; ; v13 = i )
          {
            v22 = *(_DWORD *)(v10 + 12) + sub_5C8A90(a1: v27 + v13, a2: a5, a3: &v23, a4: &v21, a5: v10);
            v14 = a7;
            v15 = v21;
            v16 = (__m64 *)v28;
            v17 = v22;
            if ( a7 <= 0 )
              goto LABEL_21;
            if ( v23 == 1 )
              goto LABEL_20;
            do
            {
              if ( v15 > v14 )
                v15 = v14;
              if ( v15 != 0 )
              {
                v18 = (unsigned int)v15 >> 1;
                if ( v15 & 1 )
                {
                  v16->m64_i32[0] = (((unsigned __int32)v16->m64_i32[0] >> 1) & 0x7F7F7F7F)
                                  + (((((unsigned __int32)v16->m64_i32[0] >> 1) & 0x7F7F7F7F) >> 2) & 0x1F3F3F3F);
                  v16 = (__m64 *)((char *)v16 + 4);
                }
                do
                {
                  if ( v18 == 0 )
                    break;
                  v16->m64_u64 = (unsigned __int64)_m_paddd(
                                                     _m_pand(
                                                       _m_psrldi((__m64)v16->m64_u64, 1u),
                                                       (__m64)0x7F7F7F7F7F7F7F7FLL),
                                                     _m_pand(
                                                       _m_psrldi((__m64)v16->m64_u64, 3u),
                                                       (__m64)0x1F1F1F1F1F1F1F1FLL));
                  ++v16;
                  --v18;
                }
                while ( v18 != 0 );
              }
              v14 -= v15;
              v15 = *(unsigned __int8 *)++v17;
              if ( v14 <= 0 )
                break;
LABEL_20:
              v14 -= v15;
              v16 = (__m64 *)((char *)v16 + 4 * v15);
              v15 = *(unsigned __int8 *)++v17;
            }
            while ( v14 > 0 );
LABEL_21:
            v19 = (*(int (__fastcall **)(int *, int))(*a2 + 44))(a1: a2, a2: v15);
            v20 = v27 + 1 <= v26;
            v28 += 4 * (v19 >> 2);
            ++v27;
            if ( !v20 )
            {
              v11 = a2;
LABEL_23:
              (*(void (__thiscall **)(int *))(*v11 + 52))(a1: v11);
              _m_empty();
              return;
            }
            v10 = v25;
          }
        }
      }
    }
  }
}