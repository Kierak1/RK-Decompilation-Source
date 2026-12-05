int __thiscall sub_6B71A0(int this, _DWORD *a2, unsigned int a3)
{
  int v4; // eax
  int v5; // ecx
  int v6; // esi
  int v7; // ebx
  int v8; // edx
  int v9; // edi
  int result; // eax
  int v11; // esi
  _BYTE *v12; // esi
  unsigned int v13; // edi
  int v14; // edx
  int v15; // edx
  char v16; // cf
  _WORD *v17; // edi
  int i; // ecx
  int v19; // ecx
  __int16 v20; // dx
  unsigned int v21; // ecx
  unsigned int j; // eax
  int v23; // ecx
  int v24; // ecx
  int v25; // [esp+10h] [ebp-14h]
  int v26; // [esp+14h] [ebp-10h]
  unsigned int v27; // [esp+1Ch] [ebp-8h]
  int v28; // [esp+20h] [ebp-4h]
  int v29; // [esp+28h] [ebp+4h]

  v4 = *(_DWORD *)(this + 40);
  v5 = *(_DWORD *)(this + 36);
  v6 = v4 + a2[3];
  v7 = v4 + a2[1];
  v8 = v5 + *a2;
  v9 = v5 + a2[2];
  v26 = v8;
  v28 = v6;
  if ( *(_DWORD *)(this + 4) > v8 )
  {
    v26 = *(_DWORD *)(this + 4);
    LOWORD(v8) = v26;
  }
  if ( *(_DWORD *)(this + 8) > v7 )
    v7 = *(_DWORD *)(this + 8);
  if ( *(_DWORD *)(this + 12) < v9 )
    v9 = *(_DWORD *)(this + 12);
  result = *(_DWORD *)(this + 16);
  if ( result < v6 )
  {
    v28 = *(_DWORD *)(this + 16);
    LOWORD(v6) = v28;
  }
  if ( (__int16)v8 <= (__int16)v9 && (__int16)v7 <= (__int16)v6 )
  {
    result = *(_DWORD *)(this + 48);
    if ( result != 0 )
    {
      if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44)) <= 0 )
        v29 = v7 - (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 40))(a1: *(_DWORD *)(this + 44)) + 1;
      else
        v29 = v7;
      v25 = *(_DWORD *)(this + 44);
      v11 = v26 * ((*(__int16 (**)(void))(*(_DWORD *)v25 + 24))() >> 3);
      v12 = (_BYTE *)(*(_DWORD *)(this + 48) + v29 * (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 44))(a1: v25) + v11);
      v13 = 1 - v26 + v9;
      v27 = v13;
      result = (*(__int16 (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 24))(a1: *(_DWORD *)(this + 44)) - 8;
      switch ( result )
      {
        case 0:
          for ( ; v7 <= v28; ++v7 )
          {
            sub_6B8180(a1: v12, a2: a3, a3: v13);
            v12 += (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44));
            result = v28;
          }
          break;
        case 8:
          for ( ; v7 <= v28; ++v7 )
          {
            if ( v13 != 0 )
            {
              LOWORD(v14) = a3;
              v15 = v14 << 16;
              LOWORD(v15) = a3;
              v16 = v13 & 1;
              memset32(v12, v15, v13 >> 1);
              v17 = &v12[4 * (v13 >> 1)];
              for ( i = v16; i != 0; --i )
                *v17++ = a3;
              v13 = v27;
              v12 += 2 * v27;
            }
            v19 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44)) - 2 * v13;
            result = v28;
            v12 += v19;
          }
          break;
        case 16:
          v20 = a3;
          result = v28;
          v21 = HIWORD(a3);
          if ( v7 <= v28 )
          {
            while ( 1 )
            {
              if ( v13 != 0 )
              {
                for ( j = v13; j != 0; --j )
                {
                  *(_WORD *)v12 = v20;
                  v12[2] = v21;
                  v12 += 3;
                }
              }
              v23 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44))
                  - 3 * v13;
              result = v28;
              v12 += v23;
              if ( ++v7 > v28 )
                break;
              LOBYTE(v21) = BYTE2(a3);
              v20 = a3;
            }
          }
          break;
        case 24:
          for ( ; v7 <= v28; ++v7 )
          {
            if ( v13 != 0 )
            {
              memset32(v12, a3, v13);
              v13 = v27;
              v12 += 4 * v27;
            }
            v24 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 44) + 44))(a1: *(_DWORD *)(this + 44)) - 4 * v13;
            result = v28;
            v12 += v24;
          }
          break;
        default:
          return result;
      }
    }
  }
  return result;
}