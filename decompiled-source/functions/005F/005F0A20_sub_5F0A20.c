char __userpurge sub_5F0A20@<al>(int a1@<eax>, _DWORD *a2)
{
  int v3; // edx
  int v4; // ecx
  __int16 v5; // di
  int v6; // eax
  __int16 v7; // bx
  int v8; // ecx
  int v9; // eax
  BOOL v10; // edx
  int v11; // ecx
  int v12; // eax
  __int16 v13; // cx
  int v14; // esi
  int v15; // edi
  int v16; // eax
  int v17; // ebx
  int v19; // [esp+24h] [ebp-1Ch]
  int v20; // [esp+28h] [ebp-18h]
  __int16 v21; // [esp+2Ch] [ebp-14h]
  int v22; // [esp+30h] [ebp-10h]
  int v23; // [esp+30h] [ebp-10h]
  int v24; // [esp+34h] [ebp-Ch]
  int v25; // [esp+3Ch] [ebp-4h]
  __int16 v26; // [esp+44h] [ebp+4h]
  int v27; // [esp+44h] [ebp+4h]

  if ( a1 != 0 )
  {
    v3 = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4);
    if ( v3 + a1 != -4 )
    {
      a1 = (*(int (__thiscall **)(int, int))(*(_DWORD *)(v3 + a1 + 4) + 4))(a1: v3 + a1 + 4, a2: off_8098B8);
      v4 = a1;
      if ( a1 != 0 )
      {
        a1 = *(_DWORD *)(a1 + 1624);
        v22 = *(_DWORD *)(v4 + 1624);
        if ( a1 != -1 )
        {
          LOBYTE(a1) = *(_BYTE *)(v4 + 44);
          if ( (_BYTE)a1 == 0 )
          {
            a1 = *(_DWORD *)(v4 + 156);
            if ( a1 != 0 )
            {
              v25 = *(_DWORD *)(v4 + 52);
              v21 = *(_WORD *)(v4 + 1632);
              v5 = *(_WORD *)(v4 + 1628);
              v26 = *(_WORD *)(v4 + 1630);
              v6 = v5 / 2;
              v24 = *(_DWORD *)(v4 + 48) - v6;
              v7 = 2 * v6 - 1;
              if ( v26 > v5 )
                v26 = *(_WORD *)(v4 + 1628);
              v8 = *(_DWORD *)(v4 + 1692);
              if ( v8 != 0 && (*(_DWORD *)(v8 + 44) & 0x1000000) != 0 )
                v9 = v8;
              else
                v9 = 0;
              v10 = v9 != 0;
              v11 = 0;
              switch ( v22 )
              {
                case 65280:
                  v11 = 3;
                  break;
                case 16711680:
                  v11 = 1;
                  break;
                case 16776960:
                  v11 = 2;
                  break;
                default:
                  break;
              }
              v12 = a2[1];
              v19 = *(_DWORD *)(v12 + 4 * (v11 + 4 * v10) + 88);
              v20 = *(_DWORD *)(16 * v10 + v12 + 88);
              v13 = *(_WORD *)(v12 + 4 * v10 + 120);
              v14 = v7;
              v15 = v13;
              v16 = v26 * (v7 - 2 * v13) / v7;
              if ( (__int16)v16 >= (__int16)(v7 - 2 * v13 - 1) )
                v20 = v19;
              v17 = (__int16)v16;
              v23 = (__int16)v16 + v13;
              v27 = v25 + v21;
              (*(void (__thiscall **)(_DWORD, int, _DWORD, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)*a2 + 72))(
                a1: *a2,
                a2: v19,
                a3: (__int16)v24,
                a4: v27,
                a5: v23,
                a6: 1000,
                a7: 0,
                a8: 0,
                a9: *(_DWORD *)(a2[1] + 128),
                a10: 0);
              LOBYTE(a1) = (*(int (__thiscall **)(_DWORD, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)*a2 + 72))(
                             a1: *a2,
                             a2: v20,
                             a3: v23 + (__int16)v24,
                             a4: v27,
                             a5: v14 - v17 - v15,
                             a6: 1000,
                             a7: v15 + v17 + *(_DWORD *)(v20 + 8) - v14,
                             a8: 0,
                             a9: *(_DWORD *)(a2[1] + 128),
                             a10: 0);
            }
          }
        }
      }
    }
  }
  return a1;
}